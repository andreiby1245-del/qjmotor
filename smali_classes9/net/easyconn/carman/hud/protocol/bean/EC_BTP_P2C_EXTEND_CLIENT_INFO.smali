.class public Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;
.super Ljava/lang/Object;
.source "EC_BTP_P2C_EXTEND_CLIENT_INFO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;
    }
.end annotation


# instance fields
.field private clientNetInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;",
            ">;"
        }
    .end annotation
.end field

.field private phoneName:Ljava/lang/String;

.field private size:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientNetInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->clientNetInfos:Ljava/util/List;

    return-object v0
.end method

.method public getPhoneName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->phoneName:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 57
    iget v0, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->size:I

    return v0
.end method

.method public setClientNetInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO$ClientNetInfo;",
            ">;)V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->clientNetInfos:Ljava/util/List;

    return-void
.end method

.method public setPhoneName(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->phoneName:Ljava/lang/String;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    .line 41
    iput p1, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->size:I

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 4

    .line 61
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 63
    :try_start_0
    const-string v1, "phoneName"

    iget-object v2, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->phoneName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v1, "size"

    iget v2, p0, Lnet/easyconn/carman/hud/protocol/bean/EC_BTP_P2C_EXTEND_CLIENT_INFO;->size:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "toJsonString "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/hud/protocol/utils/HudProtocolLogger;->e(Ljava/lang/String;)V

    .line 68
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
