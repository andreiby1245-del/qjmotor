.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PAGE_STATUS.java"


# static fields
.field public static final CMD:I = 0x20400

.field public static final ECP_APP_PAGE_STATUS_APP_INACTIVE:I = 0x8

.field public static final ECP_APP_PAGE_STATUS_CLOSE:I = 0x2

.field public static final ECP_APP_PAGE_STATUS_FLOAT_WINDOW_AUTH_FAIL:I = 0x2000

.field public static final ECP_APP_PAGE_STATUS_FLOAT_WINDOW_AUTH_PENDING:I = 0x4

.field public static final ECP_APP_PAGE_STATUS_MIRROR_AUTH_FAIL:I = 0x4000

.field public static final ECP_APP_PAGE_STATUS_MIRROR_AUTH_PENDING:I = 0x10

.field public static final ECP_APP_PAGE_STATUS_OPEN:I = 0x1

.field public static final ECP_APP_PAGE_STATUS_PHONE_SPACE_EARLY_WARNING:I = 0x40

.field public static final ECP_APP_PAGE_STATUS_PHONE_SPACE_NOT_ENOUGHT:I = 0x20

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_CAMERA:I = 0x400

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_LOCATION:I = 0x80

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_MEDIA_APPLE_MUSIC:I = 0x1000
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_POWER_SAVING:I = 0x800

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_RECODING:I = 0x100

.field public static final ECP_APP_PAGE_STATUS_REQUEST_PERMISSION_STORAGE:I = 0x200

.field public static final ECP_APP_PAGE_STATUS_UNKONOW:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_PAGE_STATUS"


# instance fields
.field private page:I

.field private status:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->status:I

    .line 69
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->type:I

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20400

    return v0
.end method

.method protected preRequest()I
    .locals 3

    .line 93
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page"

    .line 95
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->page:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "status"

    .line 96
    :try_start_1
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->status:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "type"

    .line 97
    :try_start_2
    iget v2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->type:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 99
    sget-object v2, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setPageStatus(II)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    return-void
.end method

.method public setPageStatus(III)V
    .locals 0

    .line 85
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->page:I

    .line 86
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->status:I

    .line 87
    iput p3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->type:I

    .line 88
    sget-object p1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "setPageStatus: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " {page:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->page:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",status:0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
