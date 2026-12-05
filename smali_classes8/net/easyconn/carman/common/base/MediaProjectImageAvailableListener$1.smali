.class Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;
.super Ljava/lang/Object;
.source "MediaProjectImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->requestPermission()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReset()V
    .locals 2

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->access$000(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onResult(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startMediaProjectionService result :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MediaProjectImageAvailableListener"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 118
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V

    goto :goto_0

    .line 120
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->GRANT:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V

    .line 122
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->access$000(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
