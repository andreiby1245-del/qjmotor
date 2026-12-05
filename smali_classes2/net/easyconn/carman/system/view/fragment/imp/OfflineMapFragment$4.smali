.class Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$4;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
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

    .line 1073
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1089
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1090
    iget-object p2, p0, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;

    iget-object p2, p2, Lnet/easyconn/carman/system/view/fragment/imp/OfflineMapFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/present/impl/OfflineMapFragmentPresent;->initSearchListViewAdapter(Ljava/lang/String;)V

    return-void
.end method
