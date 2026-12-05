.class Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;
.super Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;
.source "OtaDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/lang/Runnable;)V
    .locals 0

    .line 447
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iput-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick(Z)V
    .locals 0

    .line 458
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 459
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadCancel()V

    :cond_0
    return-void
.end method

.method public onEnterClick(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 451
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "KEY_SHOW_MOBILE_DIALOG"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 453
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
