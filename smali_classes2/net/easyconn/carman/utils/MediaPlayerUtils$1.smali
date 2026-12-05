.class Lnet/easyconn/carman/utils/MediaPlayerUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MediaPlayerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/MediaPlayerUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seconds == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a(Lnet/easyconn/carman/utils/MediaPlayerUtils;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaPlayerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->d(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->c(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->a(Lnet/easyconn/carman/utils/MediaPlayerUtils;)I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->e(Lnet/easyconn/carman/utils/MediaPlayerUtils;)Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;

    move-result-object v0

    const-string/jumbo v1, "\u8bd5\u542c\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/utils/MediaPlayerUtils$OnPlayerListener;->onError(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->f(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->g(Lnet/easyconn/carman/utils/MediaPlayerUtils;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaPlayerUtils$1;->a:Lnet/easyconn/carman/utils/MediaPlayerUtils;

    invoke-static {v0}, Lnet/easyconn/carman/utils/MediaPlayerUtils;->b(Lnet/easyconn/carman/utils/MediaPlayerUtils;)I

    return-void
.end method
