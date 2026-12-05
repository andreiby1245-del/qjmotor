.class Lnet/easyconn/carman/navi/helper/model/BaiduMapModel$1;
.super Ljava/lang/Object;
.source "BaiduMapModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/model/BaiduMapModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "BaiduMapModel"

    const-string v1, "VoiceDestroyRunnable"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdFlowManager;->searchPoiFinish()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->getPresenter()Lnet/easyconn/carman/speech/presenter/VoicePresenter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/speech/presenter/VoicePresenter;->removeOnDestroyRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
