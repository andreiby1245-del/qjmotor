.class Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;
.super Landroid/os/Handler;
.source "QQMusicRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/qq/QQMusicRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ExecuteHandler"
.end annotation


# instance fields
.field private final threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p2, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;->threadName:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/qq/QQMusicRequest$ExecuteHandler;->threadName:Ljava/lang/String;

    return-object p0
.end method
