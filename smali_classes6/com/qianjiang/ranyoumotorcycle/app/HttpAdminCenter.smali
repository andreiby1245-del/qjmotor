.class public final Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;
.super Ljava/lang/Object;
.source "HttpAdminCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u001b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;",
        "",
        "<init>",
        "()V",
        "AdminCenter",
        "",
        "Car_BlueLog",
        "OSS_Policy",
        "getOSS_Policy",
        "()Ljava/lang/String;",
        "setOSS_Policy",
        "(Ljava/lang/String;)V",
        "OSS_Config",
        "getOSS_Config",
        "setOSS_Config",
        "Msg_Home_List",
        "Msg_Home_AllRead",
        "Msg_Delete",
        "Msg_Read_Type",
        "Msg_BbsList",
        "Msg_FocusList",
        "Msg_UnRead_Count",
        "APP_VERSION",
        "WeChat_BindNotified",
        "WeChat_UnBindNotified",
        "WeChat_Bind_Flag",
        "WeChat_Defend_Update",
        "WeChat_Maintenance_Update",
        "Front_Config",
        "Msg_Detail",
        "Msg_My_UnRead",
        "User_Face_Check",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final APP_VERSION:Ljava/lang/String; = "admin-center/internal/forcedUpdate/getLatestForcedUpdateNew"

.field private static final AdminCenter:Ljava/lang/String; = "admin-center/"

.field public static final Car_BlueLog:Ljava/lang/String; = "admin-center/blueTooth/connect/log/postLog"

.field public static final Front_Config:Ljava/lang/String; = "admin-center/internal/front/config/getByKey"

.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

.field public static final Msg_BbsList:Ljava/lang/String; = "admin-center/message/pending/bbsList"

.field public static final Msg_Delete:Ljava/lang/String; = "admin-center/message/delete"

.field public static final Msg_Detail:Ljava/lang/String; = "admin-center/message/detail/getById/v2"

.field public static final Msg_FocusList:Ljava/lang/String; = "admin-center/message/pending/focusList"

.field public static final Msg_Home_AllRead:Ljava/lang/String; = "admin-center/message/pending/state/allRead"

.field public static final Msg_Home_List:Ljava/lang/String; = "admin-center/message/pending/statistics"

.field public static final Msg_My_UnRead:Ljava/lang/String; = "admin-center/message/pending/statistics/v2"

.field public static final Msg_Read_Type:Ljava/lang/String; = "admin-center/message/pending/state/read"

.field public static final Msg_UnRead_Count:Ljava/lang/String; = "admin-center/message/pending/count"

.field private static OSS_Config:Ljava/lang/String; = null

.field private static OSS_Policy:Ljava/lang/String; = null

.field public static final User_Face_Check:Ljava/lang/String; = "admin-center/baidu/face/match/postBaiduFaceMatchResult/V2"

.field public static final WeChat_BindNotified:Ljava/lang/String; = "admin-center/wechat/officeAccount/postOfficeAccountNotifiedUnionId"

.field public static final WeChat_Bind_Flag:Ljava/lang/String; = "admin-center/wechat/officeAccount/getOfficeAccountNotifiedFlag"

.field public static final WeChat_Defend_Update:Ljava/lang/String; = "admin-center/wechat/officeAccount/putOfficeAccountVehicleNotifiedFlag"

.field public static final WeChat_Maintenance_Update:Ljava/lang/String; = "admin-center/wechat/officeAccount/putMaintenanceNotifiedFlag"

.field public static final WeChat_UnBindNotified:Ljava/lang/String; = "admin-center/wechat/officeAccount/deleteOfficeAccountNotifiedUnionId"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;

    .line 18
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "admin-center/oss/policy"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    .line 20
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "admin-center/oss/config"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOSS_Config()Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    return-object v0
.end method

.method public final getOSS_Policy()Ljava/lang/String;
    .locals 1

    .line 18
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    return-object v0
.end method

.method public final setOSS_Config(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sput-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    return-void
.end method

.method public final setOSS_Policy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sput-object p1, Lcom/qianjiang/ranyoumotorcycle/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    return-void
.end method
