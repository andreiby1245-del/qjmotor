.class public final Lcn/jiguang/commons/a/gw;
.super Lcn/jiguang/commons/a/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/gw;-><init>()V

    return-void
.end method

.method static synthetic a(Lcn/jiguang/commons/a/gw;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcn/jiguang/commons/a/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lcn/jiguang/commons/a/gw;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/gy;->a()Lcn/jiguang/commons/a/gw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "JBluetooth"

    return-object v0
.end method

.method public final a(Z)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/bn;->a()Lcn/jiguang/commons/a/bn;

    move-result-object v0

    const/16 v1, 0x960

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/commons/a/bn;->a(IZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcn/jiguang/commons/a/iz;->a()Lcn/jiguang/commons/a/iz;

    move-result-object v0

    new-instance v1, Lcn/jiguang/commons/a/gx;

    invoke-direct {v1, p0}, Lcn/jiguang/commons/a/gx;-><init>(Lcn/jiguang/commons/a/gw;)V

    invoke-virtual {v0, v1, p1}, Lcn/jiguang/commons/a/iz;->a(Lcn/jiguang/commons/a/gx;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ble err:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "JBluetooth"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
