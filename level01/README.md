# Bandit Level 1 → Level 2

## 🧩 Level Goal

The password for the next level is stored in a file called `-` located in the home directory.

---

## 🖥️ Host Info

* **Host:** bandit.labs.overthewire.org
* **Port:** 2220
* **Username:** bandit1
* **Password:** *\<previous level’s password>*

---

## 🚀 Steps

```bash
ssh bandit1@bandit.labs.overthewire.org -p 2220
ls -a
cat ./-
```

## 🔐 Password for Level 2

```bash
<redacted>
```

## ⏭️ Next Level Login

```bash
ssh bandit2@bandit.labs.overthewire.org -p 2220
```
---

