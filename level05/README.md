# Bandit Level 5 → Level 6

## 🧩 Level Goal

The password for the next level is stored in a file somewhere under the **`inhere`** directory and has all of the following properties:

* human-readable
* 1033 bytes in size
* not executable

---

## 🖥️ Host Info

* **Host:** bandit.labs.overthewire.org
* **Port:** 2220
* **Username:** bandit5
* **Password:** *\<previous level’s password>*

---

## 🚀 Steps

```bash
ssh bandit5@bandit.labs.overthewire.org -p 2220
cd inhere
find . -type f -size 1033c ! -executable
cat <filename shown>
```


## 🔐 Password for Level 6

```bash
<redacted>
```

## ⏭️ Next Level Login

```bash
ssh bandit6@bandit.labs.overthewire.org -p 2220
```

---


