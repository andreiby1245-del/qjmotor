.class Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->net_getVoicePacketList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 194
    const-string p2, "XFVoicePacketsPresenter"

    const-string v0, "onFailure:throwable:"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 196
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "failed to connect to"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SocketTimeoutException"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 197
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/system/R$string;->im_network_error:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->getVoicePacketFailed(Ljava/lang/String;)V

    return-void

    .line 199
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->getVoicePacketFailed(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 186
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawJsonData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "XFVoicePacketsPresenter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;

    .line 189
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {p2}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$300(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$3;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$200(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Lnet/easyconn/carman/common/httpapi/response/VoicePackageResponse;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->getVoicePacketSuccessed(Ljava/util/List;)V

    return-void
.end method
