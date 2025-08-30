# Bandit Level 2 → Level 3

## 🧩 Level Goal

The password for the next level is stored in a file called `spaces in this filename` located in the home directory.

---

## 🖥️ Host Info

* **Host:** bandit.labs.overthewire.org
* **Port:** 2220
* **Username:** bandit2
* **Password:** *\<previous level’s password>*

---

## 🚀 Steps

```bash
ssh bandit2@bandit.labs.overthewire.org -p 2220
ls -l
cat "./--spaces in this filename--"
```

## 🔐 Password for Level 3

```bash
<redacted>
```

## ⏭️ Next Level Login

```bash
ssh bandit3@bandit.labs.overthewire.org -p 2220
```

---

