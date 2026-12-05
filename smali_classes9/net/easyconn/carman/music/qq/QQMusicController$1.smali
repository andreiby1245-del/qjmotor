.class Lnet/easyconn/carman/music/qq/QQMusicController$1;
.super Ljava/lang/Object;
.source "QQMusicController.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/IConnectedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicController;->searchKeywordAndPlay(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicController;

.field final synthetic val$value:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicController$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicController$1;->val$value:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicController$1;->this$0:Lnet/easyconn/carman/music/qq/QQMusicController;

    iget-object v1, p0, Lnet/easyconn/carman/music/qq/QQMusicController$1;->val$value:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/qq/QQMusicController;->access$000(Lnet/easyconn/carman/music/qq/QQMusicController;Ljava/lang/String;)V

    return-void
.end method
