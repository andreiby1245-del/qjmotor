.class public Lnet/easyconn/carman/sdk_communication/MultifunctionKey;
.super Ljava/lang/Object;
.source "MultifunctionKey.java"


# static fields
.field public static final ECP_BTN_CANCEL_LANDSCAPE:I = 0x1091

.field public static final ECP_BTN_ENFORCE_LANDSCAPE:I = 0x1090

.field public static final ECP_BTN_ENFORCE_OR_CANCEL_LANDSCAPE:I = 0x1092

.field public static final ECP_BTN_KEY_BACK:I = 0x1080

.field public static final ECP_BTN_KEY_BOTTOMLEFT:I = 0x1062

.field public static final ECP_BTN_KEY_BOTTOMRIGHT:I = 0x1063

.field public static final ECP_BTN_KEY_FOCUS_BACKWARD:I = 0x1101

.field public static final ECP_BTN_KEY_FOCUS_DOWN:I = 0x1106

.field public static final ECP_BTN_KEY_FOCUS_ENTER:I = 0x1107

.field public static final ECP_BTN_KEY_FOCUS_FORWARD:I = 0x1102

.field public static final ECP_BTN_KEY_FOCUS_LEFT:I = 0x1103

.field public static final ECP_BTN_KEY_FOCUS_RIGHT:I = 0x1104

.field public static final ECP_BTN_KEY_FOCUS_UP:I = 0x1105

.field public static final ECP_BTN_KEY_MEDIA_FAST_FORWARD:I = 0x1046

.field public static final ECP_BTN_KEY_MEDIA_NEXT:I = 0x1041

.field public static final ECP_BTN_KEY_MEDIA_PAUSE:I = 0x1043

.field public static final ECP_BTN_KEY_MEDIA_PLAY:I = 0x1040

.field public static final ECP_BTN_KEY_MEDIA_PLAY_PAUSE:I = 0x1047

.field public static final ECP_BTN_KEY_MEDIA_PREVIOUS:I = 0x1042

.field public static final ECP_BTN_KEY_MEDIA_REWIND:I = 0x1045

.field public static final ECP_BTN_KEY_MEDIA_STOP:I = 0x1044

.field public static final ECP_BTN_KEY_MODE:I = 0x1070

.field public static final ECP_BTN_KEY_NAVIGATION:I = 0x1020

.field public static final ECP_BTN_KEY_PARALLEL_WORLD_BACK:I = 0x1202

.field public static final ECP_BTN_KEY_PARALLEL_WORLD_HOME:I = 0x1201

.field public static final ECP_BTN_KEY_PARALLEL_WORLD_MENU:I = 0x1200

.field public static final ECP_BTN_KEY_TALKIE:I = 0x1010

.field public static final ECP_BTN_KEY_TALKIE_GROUP_CANCEL_MUTE:I = 0x1012

.field public static final ECP_BTN_KEY_TALKIE_GROUP_MUTE:I = 0x1011

.field public static final ECP_BTN_KEY_TALKIE_GROUP_SWITCH_MUTE:I = 0x1013

.field public static final ECP_BTN_KEY_TOPLEFT:I = 0x1060

.field public static final ECP_BTN_KEY_TOPRIGHT:I = 0x1061

.field public static final ECP_BTN_KEY_VOICE_ASSISTANT:I = 0x1030

.field public static final ECP_BTN_KEY_VOLUME_DOWN:I = 0x1051

.field public static final ECP_BTN_KEY_VOLUME_UP:I = 0x1050

.field public static final ECP_BTN_TYPE_CLICK:I = 0x2

.field public static final ECP_BTN_TYPE_DOUBLE_CLICK:I = 0x3

.field public static final ECP_BTN_TYPE_LONG_PRESS:I = 0x4

.field public static final KEY_ACTION_LONG_PRESS:B = -0x5dt

.field public static final KEY_ACTION_SINGLE:B = -0x5ft


# instance fields
.field private action:I

.field private keyType:I

.field private mTimeSpan:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->mTimeSpan:J

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 77
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->action:I

    return v0
.end method

.method public getKeyFuntion()I
    .locals 1

    .line 71
    iget v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->keyType:I

    return v0
.end method

.method public getTimeSpan()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->mTimeSpan:J

    return-wide v0
.end method

.method public setAction(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/16 p1, -0x5d

    .line 86
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->action:I

    return v1

    :cond_1
    const/16 p1, -0x5f

    .line 83
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->action:I

    return v1
.end method

.method public setKeyType(I)I
    .locals 0

    .line 104
    iput p1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->keyType:I

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->keyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,action:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/sdk_communication/MultifunctionKey;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
