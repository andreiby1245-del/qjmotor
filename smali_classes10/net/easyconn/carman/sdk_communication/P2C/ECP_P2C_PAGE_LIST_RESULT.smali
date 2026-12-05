.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_PAGE_LIST_RESULT.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;
    }
.end annotation


# static fields
.field public static final CMD:I = 0x20320

.field public static final ECP_PAGE_INSTALL_STATE_CAN_UPDATE:I = 0x5

.field public static final ECP_PAGE_INSTALL_STATE_DEFAULT:I = 0x0

.field public static final ECP_PAGE_INSTALL_STATE_DOWNLOADED:I = 0xe

.field public static final ECP_PAGE_INSTALL_STATE_DOWNLOADING:I = 0xa

.field public static final ECP_PAGE_INSTALL_STATE_INSTALLED:I = 0x3

.field public static final ECP_PAGE_INSTALL_STATE_INSTALLING:I = 0x2

.field public static final ECP_PAGE_INSTALL_STATE_INSTALL_FAIL:I = 0x4

.field public static final ECP_PAGE_INSTALL_STATE_LOCAL_UNINSTALLED:I = 0xb

.field public static final ECP_PAGE_INSTALL_STATE_PAGE_NOT_STARTED:I = 0x1000

.field public static final ECP_PAGE_INSTALL_STATE_PAGE_STARTED:I = 0x4000

.field public static final ECP_PAGE_INSTALL_STATE_PAGE_STARTING:I = 0x2000

.field public static final ECP_PAGE_INSTALL_STATE_PHONE_NO_ENOUGH_SPACE:I = 0xd

.field public static final ECP_PAGE_INSTALL_STATE_TO_BE_INSTALLED:I = 0xc

.field public static final ECP_PAGE_INSTALL_STATE_UNINSTALLED:I = 0x1

.field public static final ECP_PAGE_INSTALL_STATE_UNINSTALLING:I = 0x8

.field public static final ECP_PAGE_INSTALL_STATE_UNINSTALLING_FAIL:I = 0x9

.field public static final ECP_PAGE_INSTALL_STATE_UPDATE_FAIL:I = 0x7

.field public static final ECP_PAGE_INSTALL_STATE_UPDATING:I = 0x6

.field public static final ECP_PAGE_TYPE_360_DOWNLOAD:I = 0x2000

.field public static final ECP_PAGE_TYPE_DEFAULT:I = 0x0

.field public static final ECP_PAGE_TYPE_EXPERIENCE:I = 0x40

.field public static final ECP_PAGE_TYPE_GAME:I = 0x20

.field public static final ECP_PAGE_TYPE_LOCAL_DOWNLOAD:I = 0x4000

.field public static final ECP_PAGE_TYPE_MIRROR_THIRD_APP:I = 0x800

.field public static final ECP_PAGE_TYPE_MUSIC:I = 0x1

.field public static final ECP_PAGE_TYPE_NATIVE_APP:I = 0x200

.field public static final ECP_PAGE_TYPE_NAVI:I = 0x8

.field public static final ECP_PAGE_TYPE_NEWS:I = 0x10

.field public static final ECP_PAGE_TYPE_PARALLEL_WORLD_APP:I = 0x400

.field public static final ECP_PAGE_TYPE_PRE_INSTALL:I = 0x1000

.field public static final ECP_PAGE_TYPE_RECOMMEND:I = 0x80

.field public static final ECP_PAGE_TYPE_ROM:I = 0x100

.field public static final ECP_PAGE_TYPE_TOOL:I = 0x4

.field public static final ECP_PAGE_TYPE_VIDEO:I = 0x2

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_PAGE_LIST_RESULT"


# instance fields
.field private final shortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;",
            ">;)V"
        }
    .end annotation

    .line 146
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    .line 147
    iput-object p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;->shortcuts:Ljava/util/List;

    return-void
.end method

.method public static formatStatus(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1000

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2000

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4000

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "DEFAULT"

    return-object p0

    :pswitch_0
    const-string p0, "NO_ENOUGH_SPACE"

    return-object p0

    :pswitch_1
    const-string p0, "TO_BE_INSTALLED"

    return-object p0

    :pswitch_2
    const-string p0, "LOCAL_UNINSTALLED"

    return-object p0

    :pswitch_3
    const-string p0, "DOWNLOADING"

    return-object p0

    :pswitch_4
    const-string p0, "UNINSTALLING_FAIL"

    return-object p0

    :pswitch_5
    const-string p0, "UNINSTALLING"

    return-object p0

    :pswitch_6
    const-string p0, "UPDATE_FAIL"

    return-object p0

    :pswitch_7
    const-string p0, "UPDATING"

    return-object p0

    :pswitch_8
    const-string p0, "CAN_UPDATE"

    return-object p0

    :pswitch_9
    const-string p0, "INSTALL_FAIL"

    return-object p0

    :pswitch_a
    const-string p0, "INSTALLED"

    return-object p0

    :pswitch_b
    const-string p0, "INSTALLING"

    return-object p0

    :pswitch_c
    const-string p0, "UNINSTALLED"

    return-object p0

    :cond_0
    const-string p0, "STARTED"

    return-object p0

    :cond_1
    const-string p0, "STARTING"

    return-object p0

    :cond_2
    const-string p0, "NOT_STARTED"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20320

    return v0
.end method

.method protected preRequest()I
    .locals 5

    const-string v0, "ECP_P2C_PAGE_LIST_RESULT"

    .line 157
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 159
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 160
    iget-object v3, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT;->shortcuts:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;

    .line 161
    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_LIST_RESULT$Shortcut;->convertJson()Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 163
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const-string v3, "cnt"

    .line 166
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "list"

    .line 167
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestBody: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d_tolong(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 171
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method
