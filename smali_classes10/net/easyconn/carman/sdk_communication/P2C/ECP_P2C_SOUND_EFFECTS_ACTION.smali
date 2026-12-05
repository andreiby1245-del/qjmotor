.class public Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;
.super Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;
.source "ECP_P2C_SOUND_EFFECTS_ACTION.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;
    }
.end annotation


# static fields
.field public static final SOUND_EFFECTS_ACTION_DELETE:I = 0x1

.field public static final SOUND_EFFECTS_ACTION_LISTEN:I = 0x2

.field public static final SOUND_EFFECTS_ACTION_SELECT:I = 0x3

.field public static final SOUND_EFFECTS_ACTION_UPLOAD:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ECP_P2C_SOUND_EFFECTS_ACTION"


# instance fields
.field private mAction:I

.field private mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;

.field private mContentIndex:I

.field private mSoundEffects:Ljava/lang/String;

.field private mTypeIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getCMD()I
    .locals 1

    const v0, 0x20500

    return v0
.end method

.method public onResponse()I
    .locals 1

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;

    if-eqz v0, :cond_0

    .line 71
    invoke-interface {v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;->onResult()V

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
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mAction:I

    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mTypeIndex:I

    const-string v2, "typeIndex"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    iget v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mContentIndex:I

    const-string v2, "contentIndex"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mSoundEffects:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 62
    iget-object v1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mSoundEffects:Ljava/lang/String;

    const-string v2, "soundEffects"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_0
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

    .line 43
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mAction:I

    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mCallback:Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION$ICallback;

    return-void
.end method

.method public setIndex(II)V
    .locals 0

    .line 47
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mTypeIndex:I

    .line 48
    iput p2, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mContentIndex:I

    return-void
.end method

.method public setSoundEffects(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SOUND_EFFECTS_ACTION;->mSoundEffects:Ljava/lang/String;

    return-void
.end method
