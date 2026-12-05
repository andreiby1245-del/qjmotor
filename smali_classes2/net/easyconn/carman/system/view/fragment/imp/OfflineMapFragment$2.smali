.class Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OfflineMapFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V
    .locals 0

    .line 327
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 335
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 336
    sget v1, Lnet/easyconn/carman/system/R$id;->et_search:I

    if-ne v0, v1, :cond_0

    .line 337
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->showSearchListView()V

    return-void

    .line 340
    :cond_0
    sget v1, Lnet/easyconn/carman/system/R$id;->ib_back:I

    if-ne v0, v1, :cond_2

    .line 341
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mCityListExpandableListView:Landroid/widget/ExpandableListView;

    invoke-virtual {p1}, Landroid/widget/ExpandableListView;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    .line 342
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mEtSearch:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/system/R$string;->nullstring:I

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(I)V

    .line 343
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->showCityListListView()V

    return-void

    .line 346
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$000(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 347
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$100(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onBackPressed()V

    return-void

    .line 349
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_set_path:I

    if-ne p1, v0, :cond_4

    .line 351
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->amapManager:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->getDownloadingCityList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 352
    sget p1, Lnet/easyconn/carman/system/R$string;->downloading_forbidden_changepath:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 355
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$2;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;)V

    :cond_4
    return-void
.end method
