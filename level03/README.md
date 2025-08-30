# Bandit Level 3 → Level 4

## 🧩 Level Goal

The password for the next level is stored in a hidden file in the **`inhere`** directory.

---

## 🖥️ Host Info

* **Host:** bandit.labs.overthewire.org
* **Port:** 2220
* **Username:** bandit3
* **Password:** *\<previous level’s password>*

---

## 🚀 Steps

```bash
ssh bandit3@bandit.labs.overthewire.org -p 2220
cd inhere
ls -a
cat .hidden
```

## 🔐 Password for Level 4

```bash
<redacted>
```

## ⏭️ Next Level Login

```bash
ssh bandit4@bandit.labs.overthewire.org -p 2220
```

---

