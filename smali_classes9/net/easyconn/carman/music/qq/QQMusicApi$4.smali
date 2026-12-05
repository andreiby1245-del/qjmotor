.class Lnet/easyconn/carman/music/qq/QQMusicApi$4;
.super Ljava/lang/Object;
.source "QQMusicApi.java"

# interfaces
.implements Lnet/easyconn/carman/music/qq/QQMusicApi$ExecuteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/qq/QQMusicApi;->requestPlayMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$4;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecuteError(Ljava/lang/String;I)V
    .locals 0

    const-string p1, "QQMusicApi"

    const-string p2, "requestPlayMode fail "

    .line 1
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onExecuteSuccess(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$4;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const-string p2, "data"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1302(Lnet/easyconn/carman/music/qq/QQMusicApi;I)I

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requestPlayMode success mPlayMode = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$4;->this$0:Lnet/easyconn/carman/music/qq/QQMusicApi;

    invoke-static {p2}, Lnet/easyconn/carman/music/qq/QQMusicApi;->access$1300(Lnet/easyconn/carman/music/qq/QQMusicApi;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "QQMusicApi"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
