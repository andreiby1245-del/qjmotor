.class public Lnet/easyconn/carman/mapengine/MapControlSetting;
.super Ljava/lang/Object;
.source "MapControlSetting.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;


# static fields
.field public static baiduMapWidth:I

.field public static splitMirror:I


# instance fields
.field private final a:Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;

.field private final b:Lnet/easyconn/carman/navi/presenter/AmapControlSetting;

.field private final c:Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lnet/easyconn/carman/mapengine/MapControlSetting$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mapengine/MapControlSetting$1;-><init>(Lnet/easyconn/carman/mapengine/MapControlSetting;)V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->c:Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;

    .line 35
    new-instance v0, Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->a:Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;

    .line 36
    new-instance v0, Lnet/easyconn/carman/navi/presenter/AmapControlSetting;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/presenter/AmapControlSetting;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->b:Lnet/easyconn/carman/navi/presenter/AmapControlSetting;

    return-void
.end method

.method private a()Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->a:Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeGd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->b:Lnet/easyconn/carman/navi/presenter/AmapControlSetting;

    return-object v0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mapengine/MapControlSetting;->c:Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;

    return-object v0
.end method


# virtual methods
.method public getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlSetting;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;->getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;

    move-result-object p1

    return-object p1
.end method

.method public isTTSMute()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlSetting;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;->isTTSMute()Z

    move-result v0

    return v0
.end method

.method public updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/mapengine/MapControlSetting;->a()Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;->updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V

    return-void
.end method
