# Bandit Level 4 → Level 5

## 🧩 Level Goal

The password for the next level is stored in the only human-readable file in the **`inhere`** directory.
Tip: Files are not necessarily text files, some may be binary.

---

## 🖥️ Host Info

* **Host:** bandit.labs.overthewire.org
* **Port:** 2220
* **Username:** bandit4
* **Password:** *\<previous level’s password>*

---

## 🚀 Steps

```bash
ssh bandit4@bandit.labs.overthewire.org -p 2220
cd inhere
ls -h
file ./*
cat <filename_that_is_ASCII_text>
```


## 🔐 Password for Level 5

```bash
<redacted>
```

## ⏭️ Next Level Login

```bash
ssh bandit5@bandit.labs.overthewire.org -p 2220
```

---

