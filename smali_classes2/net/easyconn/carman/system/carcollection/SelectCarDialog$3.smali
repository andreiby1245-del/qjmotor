.class Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SelectCarDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->registListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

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

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p1, p1, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    invoke-static {p1, p2}, Lcn/trinea/android/common/util/ViewUtils;->setViewWidth(Landroid/view/View;I)V

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-static {p1}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->access$000(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;)Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/carcollection/CarBrandAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    .line 196
    sget-object p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "car id:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->access$102(Lnet/easyconn/carman/system/carcollection/SelectCarDialog;I)I

    .line 199
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->sideBar:Lnet/easyconn/carman/system/view/custom/SideBar;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/system/view/custom/SideBar;->setVisibility(I)V

    .line 200
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCarLayout:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 201
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCollectionView:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->setVisibility(I)V

    .line 202
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCollectionView:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->setCarSelectListener(Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;)V

    .line 203
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/SelectCarDialog$3;->this$0:Lnet/easyconn/carman/system/carcollection/SelectCarDialog;

    iget-object p2, p2, Lnet/easyconn/carman/system/carcollection/SelectCarDialog;->mSubCollectionView:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->setData(Lnet/easyconn/carman/common/entity/CarEntity;)V

    return-void
.end method
