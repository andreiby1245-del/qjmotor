.class public final Lorg/apache/ftpserver/util/OS;
.super Ljava/lang/Object;
.source "OS.java"


# static fields
.field private static final FAMILY_DOS:Ljava/lang/String; = "dos"

.field private static final FAMILY_MAC:Ljava/lang/String; = "mac"

.field private static final FAMILY_NETWARE:Ljava/lang/String; = "netware"

.field private static final FAMILY_OPENVMS:Ljava/lang/String; = "openvms"

.field private static final FAMILY_OS_2:Ljava/lang/String; = "os/2"

.field private static final FAMILY_OS_400:Ljava/lang/String; = "os/400"

.field private static final FAMILY_TANDEM:Ljava/lang/String; = "tandem"

.field private static final FAMILY_UNIX:Ljava/lang/String; = "unix"

.field private static final FAMILY_WIN9X:Ljava/lang/String; = "win9x"

.field private static final FAMILY_WINDOWS:Ljava/lang/String; = "windows"

.field private static final FAMILY_Z_OS:Ljava/lang/String; = "z/os"

.field private static final OS_ARCH:Ljava/lang/String;

.field private static final OS_NAME:Ljava/lang/String;

.field private static final OS_VERSION:Ljava/lang/String;

.field private static final PATH_SEP:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 54
    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 57
    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_ARCH:Ljava/lang/String;

    .line 60
    const-string v0, "os.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_VERSION:Ljava/lang/String;

    .line 63
    const-string v0, "path.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isArch(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 159
    invoke-static {v0, v0, p0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static isFamily(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 92
    invoke-static {p0, v0, v0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isFamilyDOS()Z
    .locals 1

    .line 96
    const-string v0, "dos"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyMac()Z
    .locals 1

    .line 100
    const-string v0, "mac"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyNetware()Z
    .locals 1

    .line 104
    const-string v0, "netware"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyOS2()Z
    .locals 1

    .line 108
    const-string v0, "os/2"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyOS400()Z
    .locals 1

    .line 132
    const-string v0, "os/400"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyOpenVms()Z
    .locals 1

    .line 136
    const-string v0, "openvms"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyTandem()Z
    .locals 1

    .line 112
    const-string v0, "tandem"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyUnix()Z
    .locals 1

    .line 116
    const-string v0, "unix"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyWin9x()Z
    .locals 1

    .line 124
    const-string v0, "win9x"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyWindows()Z
    .locals 1

    .line 120
    const-string v0, "windows"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isFamilyZOS()Z
    .locals 1

    .line 128
    const-string/jumbo v0, "z/os"

    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isName(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-static {v0, p0, v0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-eqz p0, :cond_e

    .line 200
    const-string v2, "windows"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    .line 201
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    move p0, v0

    goto/16 :goto_2

    .line 202
    :cond_3
    const-string v3, "os/2"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 203
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto/16 :goto_1

    .line 204
    :cond_4
    const-string v3, "netware"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 205
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto/16 :goto_1

    .line 206
    :cond_5
    const-string v5, "dos"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 207
    sget-object p0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 208
    invoke-static {v3}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_1

    .line 209
    :cond_6
    const-string v3, "mac"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 210
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto/16 :goto_1

    .line 211
    :cond_7
    const-string v5, "tandem"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 212
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    const-string v2, "nonstop_kernel"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto/16 :goto_1

    .line 213
    :cond_8
    const-string v5, "unix"

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "openvms"

    if-eqz v5, :cond_9

    .line 214
    sget-object p0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 215
    invoke-static {v6}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 216
    invoke-static {v3}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    const-string v2, "x"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_1

    .line 217
    :cond_9
    const-string v3, "win9x"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 218
    invoke-static {v2}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    const-string v2, "95"

    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_e

    const-string v2, "98"

    .line 220
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_e

    const-string v2, "me"

    .line 221
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_e

    const-string v2, "ce"

    .line 222
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    goto :goto_1

    .line 223
    :cond_a
    const-string/jumbo v2, "z/os"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 224
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gt v2, v4, :cond_e

    const-string v2, "os/390"

    .line 225
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto :goto_1

    .line 226
    :cond_b
    const-string v2, "os/400"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 227
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto :goto_1

    .line 228
    :cond_c
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 229
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-le p0, v4, :cond_2

    goto :goto_1

    .line 231
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Don\'t know how to detect os family \""

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\""

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_1
    move p0, v1

    :goto_2
    if-eqz p1, :cond_f

    .line 237
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_3

    :cond_f
    move p1, v1

    :goto_3
    if-eqz p2, :cond_10

    .line 240
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_ARCH:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_4

    :cond_10
    move p2, v1

    :goto_4
    if-eqz p3, :cond_11

    .line 243
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_VERSION:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_5

    :cond_11
    move p3, v1

    :goto_5
    if-eqz p0, :cond_12

    if-eqz p1, :cond_12

    if-eqz p2, :cond_12

    if-eqz p3, :cond_12

    return v1

    :cond_12
    return v0
.end method

.method public static isVersion(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 171
    invoke-static {v0, v0, v0, p0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
