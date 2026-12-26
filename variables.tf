variable "location" {
  
  type = string
  default = "malaysiawest"

}

variable "environments"{
    type = map(string)
    default = {
        "dev"= "Standard_DS1_v2"
        "qa"= "Standard_DS1_v2"
        "prod"= "Standard_DS1_v2"
    }
}

variable "adminusername" {
    type = string
    default = "devopsuser"
}

variable "ssh_publickey_path" {
    type = string
    default = "C:/Users/bhatt/.ssh/devopsuser_key.pub"
  
}






# ssh-keygen -t rsa -b 4096 -C "devopsuser" -f "$HOME\.ssh\devopsuser_key"
# Your identification has been saved in C:\Users\bhatt\.ssh\devopsuser_key
# Your public key has been saved in C:\Users\bhatt\.ssh\devopsuser_key.pub
# "C:\Users\bhatt\.ssh\devopsuser_key.pub"