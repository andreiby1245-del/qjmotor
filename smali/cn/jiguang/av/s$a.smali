.class public Lcn/jiguang/av/s$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jiguang/av/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static e:Z = true

.field private static f:Z = true

.field private static volatile g:Z = false


# instance fields
.field private a:I

.field private b:[B

.field private c:[B

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "cn.jiguang.securekey_e_r"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-boolean v1, Lcn/jiguang/av/s$a;->f:Z

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x10

    invoke-static {v1}, Lcn/jiguang/av/t;->b(I)[B

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/av/u;->b([B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/av/u;->e(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/av/s$a;->a([B)[B

    move-result-object p1

    new-instance p2, Lcn/jiguang/av/s$a;

    invoke-direct {p2}, Lcn/jiguang/av/s$a;-><init>()V

    sget-object v2, Lcn/jiguang/av/s;->f:Ljava/lang/String;

    invoke-static {v1, p3, v2}, Lcn/jiguang/av/s;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p3

    iput-object p1, p2, Lcn/jiguang/av/s$a;->c:[B

    iput-object v1, p2, Lcn/jiguang/av/s$a;->d:Ljava/lang/String;

    iput-object p3, p2, Lcn/jiguang/av/s$a;->b:[B

    const/4 p1, 0x3

    iput p1, p2, Lcn/jiguang/av/s$a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    sput-boolean p2, Lcn/jiguang/av/s$a;->f:Z

    invoke-static {p0}, Lcn/jiguang/av/s$a;->c(Landroid/content/Context;)V

    const-string p0, "SecureKey"

    const-string p2, "Exception in rsaBody"

    invoke-static {p0, p2, p1}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcn/jiguang/av/s$a;
    .locals 1

    const-string v0, "SecureKey"

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    :cond_0
    invoke-static {p0}, Lcn/jiguang/av/s$a;->b(Landroid/content/Context;)V

    if-nez p5, :cond_2

    :cond_1
    invoke-static {p1, p2}, Lcn/jiguang/av/s$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcn/jiguang/y/g;->a()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-static {p0, p1, p2, p3}, Lcn/jiguang/av/s$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;

    move-result-object p3

    if-eqz p3, :cond_4

    return-object p3

    :cond_3
    const-string p3, "ECC encryption is not forced"

    invoke-static {v0, p3}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p1, p2, p4}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "Exception in encryptReportData"

    invoke-static {v0, p1, p0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;
    .locals 2

    const/16 v0, 0x10

    :try_start_0
    invoke-static {v0}, Lcn/jiguang/av/t;->b(I)[B

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/u;->b([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/av/u;->e(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcn/jiguang/av/s$a;->a([B)[B

    move-result-object p0

    new-instance p1, Lcn/jiguang/av/s$a;

    invoke-direct {p1}, Lcn/jiguang/av/s$a;-><init>()V

    const/4 v1, 0x1

    iput v1, p1, Lcn/jiguang/av/s$a;->a:I

    iput-object v0, p1, Lcn/jiguang/av/s$a;->d:Ljava/lang/String;

    iput-object p0, p1, Lcn/jiguang/av/s$a;->c:[B

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    iput-object p0, p1, Lcn/jiguang/av/s$a;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    const-string p1, "SecureKey"

    const-string v0, "Exception in aesBody"

    invoke-static {p1, v0, p0}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sput-boolean v1, Lcn/jiguang/av/s$a;->e:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sput-boolean v1, Lcn/jiguang/av/s$a;->f:Z

    :cond_1
    :goto_0
    invoke-static {p0}, Lcn/jiguang/av/s$a;->c(Landroid/content/Context;)V

    return-void
.end method

.method private static a([B)[B
    .locals 2

    invoke-static {p0}, Lcn/jiguang/av/u;->b([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcn/jiguang/av/s$a;
    .locals 5

    const-string v0, "SecureKey"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-boolean v3, Lcn/jiguang/av/s$a;->e:Z

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-static {p3}, Lcn/jiguang/av/h;->c(Ljava/lang/String;)Lcn/jiguang/av/h$a;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p1, "Failed to generate ECC shared secret, fallback to next encryption method"

    invoke-static {v0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v3, p3, Lcn/jiguang/av/h$a;->a:[B

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p2, v3

    array-length v4, p1

    add-int/2addr p2, v4

    new-array p2, p2, [B

    array-length v4, v3

    invoke-static {v3, v2, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    array-length v4, p1

    invoke-static {p1, v2, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2}, Lcn/jiguang/av/u;->a([B)[B

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/av/s$a;->a([B)[B

    move-result-object p1

    new-instance p2, Lcn/jiguang/av/s$a;

    invoke-direct {p2}, Lcn/jiguang/av/s$a;-><init>()V

    const/4 v3, 0x2

    iput v3, p2, Lcn/jiguang/av/s$a;->a:I

    iget-object v3, p3, Lcn/jiguang/av/h$a;->c:Ljava/lang/String;

    iput-object v3, p2, Lcn/jiguang/av/s$a;->d:Ljava/lang/String;

    iput-object p1, p2, Lcn/jiguang/av/s$a;->c:[B

    iget-object p1, p3, Lcn/jiguang/av/h$a;->b:[B

    iput-object p1, p2, Lcn/jiguang/av/s$a;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    sput-boolean v2, Lcn/jiguang/av/s$a;->e:Z

    invoke-static {p0}, Lcn/jiguang/av/s$a;->c(Landroid/content/Context;)V

    const-string p0, "Exception in eccBody"

    invoke-static {v0, p0, p1}, Lcn/jiguang/w/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method private static b(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcn/jiguang/av/s$a;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string/jumbo v0, "sk_is_ecc"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcn/jiguang/av/s$a;->e:Z

    const-string/jumbo v0, "sk_is_rsa"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcn/jiguang/av/s$a;->f:Z

    sput-boolean v1, Lcn/jiguang/av/s$a;->g:Z

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcn/jiguang/av/s$a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "sk_is_ecc"

    sget-boolean v1, Lcn/jiguang/av/s$a;->e:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "sk_is_rsa"

    sget-boolean v1, Lcn/jiguang/av/s$a;->f:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcn/jiguang/av/s$a;->b:[B

    return-object v0
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lcn/jiguang/av/s$a;->c:[B

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/av/s$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcn/jiguang/av/s$a;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecureKey{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcn/jiguang/av/s$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", keyBody="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/av/s$a;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sha256Key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/av/s$a;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", randomKey=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcn/jiguang/av/s$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
