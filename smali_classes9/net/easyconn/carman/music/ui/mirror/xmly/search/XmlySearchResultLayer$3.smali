.class Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;
.super Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.source "XmlySearchResultLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->showEcSoftInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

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
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$2100(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Landroid/widget/EditText;)V

    return-void
.end method

.method public onItemClick(I)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->onClickItem(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onLoadMore()Ljava/lang/Void;
    .locals 3

    .line 1
    sget v0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->mChecked:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$300(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$400(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$000(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$800(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Ljava/lang/String;I)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onTextChanged(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1700(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1800(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setShadeState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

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
    iget-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer$3;->this$0:Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;->access$1900(Lnet/easyconn/carman/music/ui/mirror/xmly/search/XmlySearchResultLayer;Z)V

    return-void
.end method
