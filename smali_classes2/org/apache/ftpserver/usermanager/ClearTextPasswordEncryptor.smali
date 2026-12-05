.class public Lorg/apache/ftpserver/usermanager/ClearTextPasswordEncryptor;
.super Ljava/lang/Object;
.source "ClearTextPasswordEncryptor.java"

# interfaces
.implements Lorg/apache/ftpserver/usermanager/PasswordEncryptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 50
    invoke-static {p1, p2}, Lorg/apache/ftpserver/util/PasswordUtil;->secureCompareFast(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "passwordToCheck can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "storedPassword can not be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
