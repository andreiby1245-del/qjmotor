.class Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;
.super Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.source "QQMusicSearchResultLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->showEcSoftInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public getShadeState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onEditDown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$500(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Landroid/widget/EditText;)V

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->onClickItem(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$600(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/music/model/QQMusicSearchModel;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lnet/easyconn/carman/music/model/QQMusicSearchModel;->doSearch(Ljava/lang/String;ZI)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$900(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Lnet/easyconn/carman/view/MirrorLoadingView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$1000(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$200(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Z)V

    :cond_1
    return-void
.end method

.method public setShadeState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/layer/QQMusicSearchResultLayer;Z)V

    return-void
.end method
