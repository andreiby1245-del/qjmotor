.class Lnet/easyconn/carman/mapengine/MapControlSetting$1;
.super Ljava/lang/Object;
.source "MapControlSetting.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mapengine/MapControlSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mapengine/MapControlSetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public isTTSMute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 0

    return-void
.end method
