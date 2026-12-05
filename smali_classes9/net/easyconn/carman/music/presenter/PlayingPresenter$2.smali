.class Lnet/easyconn/carman/music/presenter/PlayingPresenter$2;
.super Ljava/lang/Object;
.source "PlayingPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/presenter/PlayingPresenter;->onSongChanged(Lcom/tencent/qqmusic/third/api/contract/Data$Song;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$2;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/presenter/PlayingPresenter$2;->this$0:Lnet/easyconn/carman/music/presenter/PlayingPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/music/presenter/PlayingPresenter;->access$200(Lnet/easyconn/carman/music/presenter/PlayingPresenter;)V

    return-void
.end method
