.class public Lcom/getui/gs/ias/core/GsConfig;
.super Ljava/lang/Object;


# static fields
.field private static appId:Ljava/lang/String; = ""

.field private static channel:Ljava/lang/String; = ""

.field private static eventForceUploadSize:J = 0x1eL

.field private static eventUploadInterval:J = 0x2710L

.field private static maxAppActiveDuration:J = 0x2932e00L

.field private static minAppActiveDuration:J = 0x0L

.field private static profileForceUploadSize:J = 0x5L

.field private static profileUploadInterval:J = 0x1388L

.field private static sessionTimeoutMillis:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/getui/gs/a/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, "GsConfig."

    :try_start_0
    invoke-interface {p0}, Lcom/getui/gs/a/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v1, " success"

    goto :goto_0

    :cond_0
    const-string v1, " failed"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " error, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gs/h/b$a;->a()Lcom/getui/gs/h/b;

    move-result-object p1

    iget-object p1, p1, Lcom/getui/gs/h/b;->a:Lcom/getui/gtc/base/log/Logger;

    invoke-virtual {p1, p0}, Lcom/getui/gtc/base/log/Logger;->e(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static getAppId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/getui/gs/ias/core/GsConfig;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public static getEventForceUploadSize()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->eventForceUploadSize:J

    return-wide v0
.end method

.method public static getEventUploadInterval()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->eventUploadInterval:J

    return-wide v0
.end method

.method public static getInstallChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/getui/gs/ias/core/GsConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public static getMaxAppActiveDuration()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->maxAppActiveDuration:J

    return-wide v0
.end method

.method public static getMinAppActiveDuration()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->minAppActiveDuration:J

    return-wide v0
.end method

.method public static getProfileForceUploadSize()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->profileForceUploadSize:J

    return-wide v0
.end method

.method public static getProfileUploadInterval()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->profileUploadInterval:J

    return-wide v0
.end method

.method public static getSessionTimeoutMillis()J
    .locals 2

    sget-wide v0, Lcom/getui/gs/ias/core/GsConfig;->sessionTimeoutMillis:J

    return-wide v0
.end method

.method public static idoEnable(Landroid/content/Context;Z)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$8;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$8;-><init>(Landroid/content/Context;Z)V

    const-string p0, "idoEnable-"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isDebugEnable()Z
    .locals 1

    sget-boolean v0, Lcom/getui/gs/h/a;->b:Z

    return v0
.end method

.method public static setAdvertisingIdEnable(Landroid/content/Context;Z)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$1;-><init>(Landroid/content/Context;Z)V

    const-string p0, "setAdvertisingIdEnable"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setAdvertisingIdInterval(Landroid/content/Context;J)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/getui/gs/ias/core/GsConfig$2;-><init>(Landroid/content/Context;J)V

    const-string p0, "setAdvertisingIdInterval"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setAppId(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GsConfig.setAppId failed: invalid appId: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object p0, Lcom/getui/gs/ias/core/GsConfig;->appId:Ljava/lang/String;

    const-string v0, "GsConfig.setAppId: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setDebugEnable(Z)V
    .locals 1

    sput-boolean p0, Lcom/getui/gs/h/a;->b:Z

    const-string v0, "GsConfig.setDebugEnable: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setEventForceUploadSize(I)V
    .locals 2

    int-to-long v0, p0

    sput-wide v0, Lcom/getui/gs/ias/core/GsConfig;->eventForceUploadSize:J

    const-string v0, "GsConfig.setEventForceUploadSize: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setEventUploadInterval(J)V
    .locals 1

    sput-wide p0, Lcom/getui/gs/ias/core/GsConfig;->eventUploadInterval:J

    const-string v0, "GsConfig.setEventUploadInterval: "

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setIccIdEnable(Landroid/content/Context;Z)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$5;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$5;-><init>(Landroid/content/Context;Z)V

    const-string p0, "setIccIdEnable"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setIccIdInterval(Landroid/content/Context;I)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$6;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$6;-><init>(Landroid/content/Context;I)V

    const-string p0, "setIccIdInterval"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setImeiEnable(Landroid/content/Context;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string v0, "dim-2-3-4-1"

    invoke-static {p0, v0, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setImeiInterval(Landroid/content/Context;J)Z
    .locals 2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "dim-2-3-4-2"

    invoke-static {p0, p2, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setImsiEnable(Landroid/content/Context;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string v0, "dim-2-3-5-1"

    invoke-static {p0, v0, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setImsiInterval(Landroid/content/Context;J)Z
    .locals 2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "dim-2-3-5-2"

    invoke-static {p0, p2, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setInstallChannel(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "GsConfig.setInstallChannel failed: invalid channel: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-object p0, Lcom/getui/gs/ias/core/GsConfig;->channel:Ljava/lang/String;

    const-string v0, "GsConfig.setInstallChannel: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setLocationGPSEnable(Landroid/content/Context;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string v0, "dim-2-3-3-1"

    invoke-static {p0, v0, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setLocationGPSInterval(Landroid/content/Context;J)Z
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "dim-2-3-3-2"

    invoke-static {p0, p2, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setMacEnable(Landroid/content/Context;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const-string v0, "dim-2-3-6-1"

    invoke-static {p0, v0, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setMacInterval(Landroid/content/Context;I)Z
    .locals 4

    mul-int/lit16 p1, p1, 0xe10

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dim-2-3-6-2"

    invoke-static {p0, v0, p1}, Lcom/getui/gs/h/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setMaxAppActiveDuration(J)V
    .locals 1

    sput-wide p0, Lcom/getui/gs/ias/core/GsConfig;->maxAppActiveDuration:J

    const-string v0, "GsConfig.setMaxAppActiveDuration: "

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setMinAppActiveDuration(J)V
    .locals 1

    sput-wide p0, Lcom/getui/gs/ias/core/GsConfig;->minAppActiveDuration:J

    const-string v0, "GsConfig.setMinAppActiveDuration: "

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setProfileForceUploadSize(I)V
    .locals 2

    int-to-long v0, p0

    sput-wide v0, Lcom/getui/gs/ias/core/GsConfig;->profileForceUploadSize:J

    const-string v0, "GsConfig.setProfileForceUploadSize: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setProfileUploadInterval(J)V
    .locals 1

    sput-wide p0, Lcom/getui/gs/ias/core/GsConfig;->profileUploadInterval:J

    const-string v0, "GsConfig.setProfileUploadInterval: "

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setSerialNumberEnable(Landroid/content/Context;Z)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$3;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$3;-><init>(Landroid/content/Context;Z)V

    const-string p0, "setSerialNumberEnable"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setSerialNumberInterval(Landroid/content/Context;I)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$4;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$4;-><init>(Landroid/content/Context;I)V

    const-string p0, "setSerialNumberInterval"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static setSessionTimeoutMillis(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, "GsConfig.setSessionTimeoutMillis failed: session timeoutMillis can\'t be <= 0"

    invoke-static {p0}, Lcom/getui/gs/h/a;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-wide p0, Lcom/getui/gs/ias/core/GsConfig;->sessionTimeoutMillis:J

    const-string v0, "GsConfig.setSessionTimeoutMillis: "

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/getui/gs/h/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static setWiFiInfoEnable(Landroid/content/Context;Z)Z
    .locals 1

    new-instance v0, Lcom/getui/gs/ias/core/GsConfig$7;

    invoke-direct {v0, p0, p1}, Lcom/getui/gs/ias/core/GsConfig$7;-><init>(Landroid/content/Context;Z)V

    const-string p0, "setWiFiInfoEnable"

    invoke-static {v0, p0}, Lcom/getui/gs/ias/core/GsConfig;->extensionFunction(Lcom/getui/gs/a/a;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
