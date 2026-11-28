# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/cloudledger-capstone/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/cloudledger-capstone/cloudledger" {
  capabilities = ["read"]
}
