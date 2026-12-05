.class Lnet/easyconn/carman/music/utils/ScanUtils$1;
.super Ljava/lang/Object;
.source "ScanUtils.java"

# interfaces
.implements Landroid/media/MediaScannerConnection$MediaScannerConnectionClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/utils/ScanUtils;->init(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$showToast:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/utils/ScanUtils;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    iput-boolean p2, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$showToast:Z

    iput-object p3, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaScannerConnected()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getSdcardDir()Ljava/io/File;

    move-result-object v0

    .line 2
    sget-object v1, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onMediaScannerConnected() sdcard: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaScannerConnection;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$102(Lnet/easyconn/carman/music/utils/ScanUtils;Z)Z

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaScannerConnection;->scanFile(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v0}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;->scanFinish()V

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v0}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils$1$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/utils/ScanUtils$1$2;-><init>(Lnet/easyconn/carman/music/utils/ScanUtils$1;)V

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/utils/ScanUtils$1$1;-><init>(Lnet/easyconn/carman/music/utils/ScanUtils$1;)V

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/functions/Consumer;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    .line 1
    sget-object p1, Lnet/easyconn/carman/music/utils/ScanUtils;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "------------onScanCompleted-------------------"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {v2}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$300(Lnet/easyconn/carman/music/utils/ScanUtils;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$000(Lnet/easyconn/carman/music/utils/ScanUtils;)Landroid/media/MediaScannerConnection;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaScannerConnection;->disconnect()V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$100(Lnet/easyconn/carman/music/utils/ScanUtils;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    invoke-static {p1}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$200(Lnet/easyconn/carman/music/utils/ScanUtils;)Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/utils/ScanUtils$ScanListener;->scanFinish()V

    .line 8
    iget-boolean p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$showToast:Z

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->val$context:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/music/R$string;->music_scan_finish:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/utils/ScanUtils$1;->this$0:Lnet/easyconn/carman/music/utils/ScanUtils;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/utils/ScanUtils;->access$102(Lnet/easyconn/carman/music/utils/ScanUtils;Z)Z

    :cond_2
    return-void
.end method
