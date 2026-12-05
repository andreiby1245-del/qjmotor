.class Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAuthError()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, "QQ\u97f3\u4e50\u52a0\u8f7d\u5931\u8d25"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->naviSpeak(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;->b:Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$22;->a:Z

    .line 1
    sget v2, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;->G:I

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getIqqMusicApi()Lcom/tencent/qqmusic/third/api/contract/IQQMusicApi;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->getPresenter(Landroid/content/Context;)Lnet/easyconn/carman/speech/presenter/TTSPresenter;

    move-result-object v0

    const-string v1, "QQ\u97f3\u4e50\u672a\u540c\u6b65"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/presenter/TTSPresenter;->directionSpeak(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {v2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v3

    new-instance v4, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;

    invoke-direct {v4, v0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror$23;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootSplitMirror;Z)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v0, v4, v1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getUserList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method
