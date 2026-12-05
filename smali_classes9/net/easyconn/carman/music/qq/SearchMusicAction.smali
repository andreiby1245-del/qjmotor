.class public Lnet/easyconn/carman/music/qq/SearchMusicAction;
.super Ljava/lang/Object;
.source "SearchMusicAction.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;,
        Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchMusicAction"


# instance fields
.field private mDataReceiveListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private final mKeyword:Ljava/lang/String;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

.field private resultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/qq/SearchMusicAction$SearchResultListener;-><init>(Lnet/easyconn/carman/music/qq/SearchMusicAction;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mDataReceiveListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 35
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 36
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mKeyword:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/qq/SearchMusicAction;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    iput-object p3, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->resultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/qq/SearchMusicAction;)Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->resultListener:Lnet/easyconn/carman/music/qq/SearchMusicAction$OnResultListener;

    return-object p0
.end method

.method private getPromptFrom()I
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isSplitScreenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public doAction()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mKeyword:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SearchMusicAction"

    const-string v1, "doAction->mKeyword is null"

    .line 2
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mKeyword:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mDataReceiveListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    invoke-direct {p0}, Lnet/easyconn/carman/music/qq/SearchMusicAction;->getPromptFrom()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4, v2, v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->searchByKeyword(Ljava/lang/String;ZLnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method public playSongAtIndex(Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmusic/third/api/contract/Data$Song;",
            ">;I",
            "Lnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/SearchMusicAction;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "BTN_CLICK"

    goto :goto_0

    :cond_0
    const-string v1, "ASR"

    :goto_0
    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->playSongAtIndex(Ljava/lang/String;Ljava/util/List;ILnet/easyconn/carman/music/qq/QQMusicApi$SongPlayListener;I)V

    return-void
.end method
