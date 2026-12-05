.class Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;
.super Ljava/lang/Object;
.source "OtaFragment.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;)V
    .locals 0

    .line 364
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;->this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 1

    .line 372
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStopFileDownloadTaskFailed() tempData: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;->this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " failReason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtaFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    sget-object p1, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 374
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;->this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 375
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;->this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    iget-object p1, p1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;->this$1:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopFileDownloadTaskSucceed() tempData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1$1;->this$2:Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;

    iget-object v1, v1, Lnet/easyconn/carman/system/fragment/OtaFragment$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtaFragment"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
