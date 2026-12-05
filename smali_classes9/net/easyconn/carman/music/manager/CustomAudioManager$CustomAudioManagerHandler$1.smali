.class Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;
.super Ljava/lang/Object;
.source "CustomAudioManager.java"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private mFrom:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->getParameter()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->mFrom:Ljava/lang/String;

    return-object v0
.end method

.method public run()V
    .locals 2

    const-string v0, "CustomAudioManager"

    const-string v1, "pause runnable run..."

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->this$0:Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;

    invoke-static {v0}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;->access$000(Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/manager/CustomAudioManager;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicController;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->mFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->pause(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->setParameter(Ljava/lang/String;)V

    return-void
.end method

.method public setParameter(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/music/manager/CustomAudioManager$CustomAudioManagerHandler$1;->mFrom:Ljava/lang/String;

    return-void
.end method
