.class public Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/BrowseCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BrowseCardHolder"
.end annotation


# instance fields
.field a:Landroid/view/ViewGroup;

.field b:Landroid/widget/ImageView;

.field c:Landroid/widget/TextView;

.field final synthetic d:Lnet/easyconn/carman/adapter/BrowseCardAdapter;


# direct methods
.method public static synthetic $r8$lambda$3G89MFC0MEgecdI2n7WbF82zJAw(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->a(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->d:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_icon_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->a:Landroid/view/ViewGroup;

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->b:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->c:Landroid/widget/TextView;

    new-instance p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->d:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->a(Lnet/easyconn/carman/adapter/BrowseCardAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/WebviewContainManager;->setUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    instance-of v1, v1, Lnet/easyconn/carman/layer/WebViewLayer;

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/layer/WebViewLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "BrowseCardAdapter"

    const-string v1, "TOP LAYER IS WEBVIEWLAYER"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    invoke-interface {v1}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onCardClick()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/inter/OnCardClickListener;->onClickBrowseCard(Z)V

    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->BROWSE_OPEN_APP:Lnet/easyconn/carman/common/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    const-string v1, "start browse web"

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method
