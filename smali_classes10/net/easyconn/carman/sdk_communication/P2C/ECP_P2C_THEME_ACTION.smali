.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_THEME_ACTION.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;
    }
.end annotation


# static fields
.field public static final THEME_ACTION_DELETE:I = 0x2

.field public static final THEME_ACTION_SELECT:I = 0x4

.field public static final THEME_ACTION_UPLOAD:I = 0x1


# instance fields
.field private mAction:I

.field private mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;

.field private mIndex:I

.field private mTheme:Ljava/lang/String;

.field private mThemeImage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20540

    return v0
.end method

.method public onResponse()I
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;

    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;->onResult()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected preRequest()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mAction:I

    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mIndex:I

    const-string v2, "index"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mTheme:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 61
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mTheme:Ljava/lang/String;

    const-string v2, "theme"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mThemeImage:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mThemeImage:Ljava/lang/String;

    const-string v2, "themeImage"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->mCmdBaseReq:Lnet/easyconn/carman/sdk_communication/CmdBaseHead;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/CmdBaseHead;->setByteData([B)V

    const/4 v0, 0x0

    return v0
.end method

.method public setAction(I)V
    .locals 0

    .line 36
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mAction:I

    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION$ICallback;

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 40
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mIndex:I

    return-void
.end method

.method public setTheme(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mTheme:Ljava/lang/String;

    return-void
.end method

.method public setThemeImage(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_THEME_ACTION;->mThemeImage:Ljava/lang/String;

    return-void
.end method
