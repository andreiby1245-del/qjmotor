.class public Lnet/easyconn/carman/common/httpapi/SDKConfigParams;
.super Ljava/lang/Object;
.source "SDKConfigParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/SDKConfigParams$responseNaviMode;,
        Lnet/easyconn/carman/common/httpapi/SDKConfigParams$ResponseConnectType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final KEY_ANTI_DISCONNECTION:Ljava/lang/String; = "antiDisconnection"

.field public static final KEY_CHANNEL:Ljava/lang/String; = "channels"

.field public static final KEY_CHANNELS:Ljava/lang/String; = "channels"

.field public static final KEY_CONNECT_TYPE:Ljava/lang/String; = "connectType"

.field public static final KEY_FLAVORS:Ljava/lang/String; = "flavors"

.field public static final KEY_IS_CHECK_AMAP_PSN:Ljava/lang/String; = "supportAmapPSN"

.field public static final KEY_IS_CHECK_MAPBOX_PSN:Ljava/lang/String; = "isCheckMapboxPSN"

.field public static final KEY_IS_EXPIRED:Ljava/lang/String; = "isExpired"

.field public static final KEY_IS_SUPPORT_MAPBOX:Ljava/lang/String; = "isSupportMapbox"

.field public static final KEY_IS_SUPPORT_SPOTIFY:Ljava/lang/String; = "isSupportSpotify"

.field public static final KEY_IS_SUPPORT_TRACK_GROUP:Ljava/lang/String; = "isSupportTrackGroup"

.field public static final KEY_IS_SUPPORT_VOICE:Ljava/lang/String; = "isSupportVoice"

.field public static final KEY_IS_SUPPORT_YOUTUBE:Ljava/lang/String; = "isSupportYoutube"

.field public static final KEY_IS_VALID:Ljava/lang/String; = "isValid"

.field public static final KEY_SPEECH_PHONE_SPEECH:Ljava/lang/String; = "supportPhoneSpeech"

.field public static final KEY_SUPPORT_HUD:Ljava/lang/String; = "supportHUD"

.field public static final KEY_SUPPORT_NAVI_MODE:Ljava/lang/String; = "supportNaviMode"

.field public static final KEY_SUPPORT_SPEECH_FUNCTION:Ljava/lang/String; = "supportSpeechFunction"

.field public static final KEY_SUPPORT_VERIFY_FLAVOR:Ljava/lang/String; = "isSupportVerifyFlavor"

.field public static final KEY_SUPPORT_VERIFY_FLAVOR_2:Ljava/lang/String; = "supportVerifyFlavor"

.field public static final KEY_TALKIE_PROJECT:Ljava/lang/String; = "talkieProject"

.field public static final SUPPORT_AP_CONNECT:I = 0x2

.field public static final SUPPORT_BLE_CONNECT:I = 0x3

.field public static final SUPPORT_NAVI_MODE_DEFAULT:I = -0x1

.field public static final SUPPORT_NAVI_MODE_MOTO_MAIN:I = 0xc9

.field public static final SUPPORT_NAVI_MODE_MOTO_ONLY:I = 0x65

.field public static final SUPPORT_SCAN_CONNECT:I = 0x5

.field public static final SUPPORT_USB_CONNECT:I = 0x1

.field public static final SUPPORT_WLAN_CONNECT:I = 0x4


# instance fields
.field private channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private flavors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private key:Ljava/lang/String;

.field private value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->channels:Ljava/util/List;

    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->children:Ljava/util/List;

    return-object v0
.end method

.method public getFlavors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->flavors:Ljava/util/List;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->value:Ljava/lang/Object;

    return-object v0
.end method

.method public setChannels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->channels:Ljava/util/List;

    return-void
.end method

.method public setChildren(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->children:Ljava/util/List;

    return-void
.end method

.method public setFlavors(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->flavors:Ljava/util/List;

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->key:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->value:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDKConfigParams{key=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->value:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->children:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", flavors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->flavors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/SDKConfigParams;->channels:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
