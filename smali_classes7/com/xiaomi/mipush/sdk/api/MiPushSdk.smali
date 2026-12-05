.class public Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;
    }
.end annotation


# static fields
.field private static final AUTHORITY_PUSH_COMMON:Ljava/lang/String; = "com.xiaomi.push.provider.PUSH_COMMON"

.field public static final FLAG_IS_PHONE_SUPPORT_EXTENSION:I = 0x40000

.field public static final FLAG_PROFILE_ID:I = 0x4

.field public static final FLAG_SUPPORT_CALLKIT:I = 0x80000

.field private static final KEY_IS_SUPPORTED:Ljava/lang/String; = "is_supported"

.field private static final KEY_PUSH_SUPPORT_FLAG:Ljava/lang/String; = "push_support_flag"

.field private static final META_KEY_PUSH_SUPPORT_FLAG:Ljava/lang/String; = "pushSupportFlag"

.field private static final METHOD_IS_PUSH_SUPPORT:Ljava/lang/String; = "is_push_support"

.field private static final PROFILE_TASK_TIME_OUT:J = 0x1388L

.field private static final REGISTER_TASK_TIME_OUT:J = 0x2710L

.field private static final TASK_NAME_ADD_PROFILE_ID:Ljava/lang/String; = "addProfileId"

.field private static final TASK_NAME_DELETE_ALL_PROFILE_ID:Ljava/lang/String; = "deleteAllProfileId"

.field private static final TASK_NAME_DELETE_PROFILE_ID:Ljava/lang/String; = "deleteProfileId"

.field private static final TASK_NAME_DELETE_TOKEN:Ljava/lang/String; = "deleteToken"

.field private static final TASK_NAME_GET_TOKEN:Ljava/lang/String; = "getToken"

.field private static final TASK_NAME_QUERY_PROFILE_ID:Ljava/lang/String; = "queryProfileId"

.field private static final TASK_NAME_REAL_ADD_PROFILE_ID:Ljava/lang/String; = "realAddProfileId"

.field private static final TASK_NAME_REAL_DELETE_ALL_PROFILE_ID:Ljava/lang/String; = "realDeleteAllProfileId"

.field private static final TASK_NAME_REAL_DELETE_PROFILE_ID:Ljava/lang/String; = "realDeleteProfileId"

.field private static final TASK_NAME_REAL_QUERY_PROFILE_ID:Ljava/lang/String; = "realQueryProfileId"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/mipush/sdk/api/MiPushSdk;
    .locals 1

    invoke-static {}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$InstanceHolder;->access$000()Lcom/xiaomi/mipush/sdk/api/MiPushSdk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addProfileId(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$2;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 p1, 0x1

    const-string v2, "addProfileId"

    invoke-static {v2, v1, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public deleteAllProfileId()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$4;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$4;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 v2, 0x1

    const-string v3, "deleteAllProfileId"

    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public deleteProfileId(Ljava/lang/String;)Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;

    invoke-direct {v1, p0, p1, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$3;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 p1, 0x1

    const-string v2, "deleteProfileId"

    invoke-static {v2, v1, p1}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public deleteToken()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$6;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 v2, 0x0

    const-string v3, "deleteToken"

    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public getToken()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$1;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 v2, 0x0

    const-string v3, "getToken"

    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isPushSupport(I)Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/t;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "isPushSupport: context is null"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "isPushSupport: xmsf not supported or not installed"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V

    return v0

    :cond_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "push_support_flag"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "content://com.xiaomi.push.provider.PUSH_COMMON"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "is_push_support"

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "is_supported"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isPushSupport: flag="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", result="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->b(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p1, "isPushSupport: result is null, XMSF may not be available"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPushSupport error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public isSupport(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->shouldUseMIUIPush(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public queryProfileIds()Lcom/xiaomi/mipush/sdk/api/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/mipush/sdk/api/Task<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-direct {v0}, Lcom/xiaomi/mipush/sdk/api/TaskImpl;-><init>()V

    new-instance v1, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/mipush/sdk/api/MiPushSdk$5;-><init>(Lcom/xiaomi/mipush/sdk/api/MiPushSdk;Lcom/xiaomi/mipush/sdk/api/TaskImpl;)V

    const/4 v2, 0x1

    const-string v3, "queryProfileId"

    invoke-static {v3, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;Z)V

    return-object v0
.end method
