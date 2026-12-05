.class Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/DownLoadApk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DownloadAPKHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/common/DownLoadApk;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/DownLoadApk;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/utils/WeakReferenceHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/DownLoadApk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x452

    const-string v3, "update.apk"

    if-eq v1, v2, :cond_5

    const/16 v2, 0x453

    if-eq v1, v2, :cond_4

    const/16 v2, 0x455

    if-eq v1, v2, :cond_3

    const/16 v2, 0x4b0

    if-eq v1, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    const-string v2, "patch_signed_7zip.apk"

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/DownLoadApk;->a(Lnet/easyconn/carman/common/DownLoadApk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/common/DownLoadApk;->a(Lnet/easyconn/carman/common/DownLoadApk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/common/DownLoadApk;->a(Lnet/easyconn/carman/common/DownLoadApk;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lnet/easyconn/carman/common/DownLoadApk;->b(Lnet/easyconn/carman/common/DownLoadApk;)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Lnet/easyconn/carman/common/R$string;->update_start_download:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/DownLoadApk;->clearNotification()V

    sget v1, Lnet/easyconn/carman/common/R$string;->update_faiure:I

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v2

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcn/trinea/android/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Lnet/easyconn/carman/common/DownLoadApk;->e(Lnet/easyconn/carman/common/DownLoadApk;)V

    goto :goto_2

    :cond_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DownlaodStart() length:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",progress:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DownLoadApk"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/DownLoadApk;->a(Lnet/easyconn/carman/common/DownLoadApk;II)V

    const/16 v2, 0x64

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Lnet/easyconn/carman/common/DownLoadApk;->clearNotification()V

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_6

    const-string v1, ""

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, Lnet/easyconn/carman/common/DownLoadApk;->c(Lnet/easyconn/carman/common/DownLoadApk;)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, Lnet/easyconn/carman/common/DownLoadApk;->d(Lnet/easyconn/carman/common/DownLoadApk;)V

    goto :goto_0

    :cond_8
    :goto_2
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
