.class public final Lcn/jiguang/commons/a/hb;
.super Lcn/jiguang/commons/a/a;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Lcn/jiguang/commons/a/hb;-><init>()V

    return-void
.end method

.method public static b()Lcn/jiguang/commons/a/hb;
    .locals 1

    invoke-static {}, Lcn/jiguang/commons/a/hc;->a()Lcn/jiguang/commons/a/hb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "JBattery"

    return-object v0
.end method

.method public final a(Z)V
    .locals 4

    const-string v0, "JBattery"

    :try_start_0
    invoke-static {}, Lcn/jiguang/commons/a/br;->a()Lcn/jiguang/commons/a/br;

    move-result-object v1

    const-class v2, Lcn/jiguang/commons/a/y;

    const/16 v3, 0x4b0

    invoke-virtual {v1, v2, v3, p1}, Lcn/jiguang/commons/a/br;->a(Ljava/lang/Class;IZ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/jiguang/commons/a/y;

    if-nez p1, :cond_0

    const-string p1, "battery info null, skip report"

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcn/jiguang/commons/a/y;->a()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "battery info collected"

    invoke-static {v0, v1}, Lcn/jiguang/commons/a/eb;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcn/jiguang/commons/a/bx;->a()Lcn/jiguang/commons/a/bx;

    move-result-object v1

    const-string v2, "battery"

    invoke-virtual {v1, p1, v2}, Lcn/jiguang/commons/a/bx;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/jiguang/commons/a/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "battery err:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/jiguang/commons/a/eb;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
