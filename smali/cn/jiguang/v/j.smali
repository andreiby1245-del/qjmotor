.class public Lcn/jiguang/v/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/jiguang/v/j$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;

.field private static final b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/Integer;

.field private static e:Lcn/jiguang/v/j$a;

.field private static f:Lcn/jiguang/v/j$a;

.field private static final g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x18

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/jiguang/v/j;->a:Ljava/lang/String;

    const/16 v1, 0x1d

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcn/jiguang/av/k;->b([B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcn/jiguang/v/j;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    sput-object v2, Lcn/jiguang/v/j;->g:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 1
        0x48t
        0x6dt
        0x7ct
        0x66t
        0x62t
        0xat
        0xft
        0x36t
        0x7bt
        0x65t
        0x7dt
        0x53t
        0x45t
        0x6bt
        0x7ct
        0x38t
        0x7bt
        0x40t
        0x55t
        0x6at
        0x60t
        0x38t
        0x72t
        0x5et
    .end array-data

    :array_1
    .array-data 1
        0x58t
        0x54t
        0x6dt
        0x78t
        0x65t
        0x2bt
        0x1ft
        0xft
        0x6at
        0x7bt
        0x7at
        0x72t
        0x55t
        0x52t
        0x6dt
        0x25t
        0x7ft
        0x61t
        0x46t
        0x16t
        0x37t
        0x62t
        0x66t
        0x64t
        0x43t
        0x48t
        0x37t
        0x6bt
        0x78t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)Lcn/jiguang/v/j$a;
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lcn/jiguang/v/j;->c(I)V

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcn/jiguang/v/j;->d()V

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method static synthetic a(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(II)V
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/v/j;->b(II)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method static synthetic a(IILjava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;II)Z
    .locals 4

    const-string/jumbo v0, "should update, clear cert, type: "

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    invoke-static {p0, p1}, Lcn/jiguang/v/j;->e(Landroid/content/Context;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p2}, Lcn/jiguang/v/j;->b(I)I

    move-result p0

    if-lt p0, p1, :cond_2

    const-string v0, "JSslCertUpdateManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "it need not update cert, type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ", l_cert_ver: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", new_cert_ver: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const-class p0, Lcn/jiguang/v/j;

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lcn/jiguang/v/j;->d(I)V

    invoke-static {p2}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    const-string p1, "JSslCertUpdateManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Lcn/jiguang/v/j;->d()V

    sget-object v0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(I)I
    .locals 1

    invoke-static {p0}, Lcn/jiguang/v/j;->c(I)V

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_0

    iget p0, v0, Lcn/jiguang/v/j$a;->a:I

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz p0, :cond_1

    iget p0, p0, Lcn/jiguang/v/j$a;->a:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcn/jiguang/as/a;->a()Lcn/jiguang/as/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcn/jiguang/as/a;->a(I)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method private static b(Landroid/content/Context;II)V
    .locals 1

    invoke-static {p0, p1, p2}, Lcn/jiguang/v/j;->a(Landroid/content/Context;II)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcn/jiguang/v/j$1;

    const-string v0, "JSslCertUpdateManager"

    invoke-direct {p1, v0, p0, p2}, Lcn/jiguang/v/j$1;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    const-string p0, "FUTURE_TASK"

    invoke-static {p0, p1}, Lcn/jiguang/au/d;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static b(IILjava/lang/String;)Z
    .locals 12

    const-string v0, ""

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-gtz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    sput-object p2, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    return v1

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcn/jiguang/v/j$a;

    const-string/jumbo p2, "tcp_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo p2, "tcp_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string p2, "http_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p2, "http_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string p2, "conn_ecc"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string p2, "conn_rsa"

    invoke-virtual {v3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v5, p1

    invoke-direct/range {v4 .. v11}, Lcn/jiguang/v/j$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    invoke-virtual {v4}, Lcn/jiguang/v/j$a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sput-object v4, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return v1

    :cond_2
    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    invoke-virtual {v4}, Lcn/jiguang/v/j$a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    sput-object v4, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "parse cert content failed, type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "JSslCertUpdateManager"

    invoke-static {p1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v2
.end method

.method public static c()Lcn/jiguang/v/j$a;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lcn/jiguang/v/j;->c(I)V

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/jiguang/v/j$a;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static c(I)V
    .locals 4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object v0, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lcn/jiguang/v/j;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v2, "{}"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "cert"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "ver"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lcn/jiguang/av/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcn/jiguang/v/j;->b(Landroid/content/Context;II)V

    return-void
.end method

.method static synthetic d(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcn/jiguang/v/j;->f(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d()V
    .locals 5

    sget-object v0, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    if-nez v0, :cond_5

    sget-object v0, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lcn/jiguang/v/j;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcn/jiguang/av/c;->a(Landroid/content/Context;)Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v1}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo v3, "{}"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const-string v2, "ccp.catch."

    invoke-static {v2}, Lcn/jiguang/av/i;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    const-string/jumbo v3, "{}"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "cert"

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string/jumbo v3, "ver"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sget-object v3, Lcn/jiguang/a/a;->j:Ljava/lang/String;

    invoke-static {v0, v3}, Lcn/jiguang/av/s;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcn/jiguang/v/j;->b(IILjava/lang/String;)Z

    return-void

    :cond_4
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_1
    return-void
.end method

.method private static d(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    sput-object v1, Lcn/jiguang/v/j;->c:Ljava/lang/String;

    sput-object v1, Lcn/jiguang/v/j;->d:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sput-object v1, Lcn/jiguang/v/j;->e:Lcn/jiguang/v/j$a;

    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sput-object v1, Lcn/jiguang/v/j;->f:Lcn/jiguang/v/j$a;

    :cond_2
    return-void
.end method

.method private static e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "ccp.catch.ssl"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "ccp.catch.report"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "ccp.catch.conn"

    return-object p0

    :cond_2
    const-string p0, "ccp.catch."

    return-object p0
.end method

.method private static e(Landroid/content/Context;I)Z
    .locals 4

    invoke-static {}, Lcn/jiguang/e/a;->m()Lcn/jiguang/e/a;

    move-result-object v0

    invoke-static {p0, v0}, Lcn/jiguang/e/b;->a(Landroid/content/Context;Lcn/jiguang/e/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "JSslCertUpdateManager"

    const-string p1, "not use tcp ssl, so need not update cert."

    invoke-static {p0, p1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {}, Lcn/jiguang/v/j;->b()I

    move-result p0

    if-lt p0, p1, :cond_1

    const-string v1, "JSslCertUpdateManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "it need not update cert, l_cert_ver: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ", new_cert_ver: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v0}, Lcn/jiguang/ab/c;->a(Z)V

    const-class p0, Lcn/jiguang/v/j;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-static {p1}, Lcn/jiguang/v/j;->d(I)V

    invoke-static {p1}, Lcn/jiguang/v/j;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    const-string v0, "ccp.catch."

    invoke-static {v0}, Lcn/jiguang/av/i;->d(Ljava/lang/String;)Z

    const-string v0, "JSslCertUpdateManager"

    const-string/jumbo v1, "should update, clear cert"

    invoke-static {v0, v1}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static f(Landroid/content/Context;I)Ljava/lang/String;
    .locals 11

    const-string v1, "JSslCertUpdateManager"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcn/jiguang/v/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "appKey is empty, return"

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v3, Lcn/jiguang/v/j;->g:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v4, "url is empty, return it"

    invoke-static {v1, v4}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "appkey"

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "sdkver"

    sget-object v7, Lcn/jiguang/a/a;->c:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "platform"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v6, "type"

    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    move-object v7, p0

    invoke-static/range {v5 .. v10}, Lcn/jiguang/y/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZII)Lcn/jiguang/y/h;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "update cert code["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Lcn/jiguang/y/h;->a()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "] from url="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n body="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Lcn/jiguang/y/h;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/jiguang/w/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/jiguang/y/h;->a()I

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lcn/jiguang/y/h;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_2

    return-object v2

    :cond_2
    return-object p0

    :cond_3
    move-object p0, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "request crt failed, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcn/jiguang/w/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method
