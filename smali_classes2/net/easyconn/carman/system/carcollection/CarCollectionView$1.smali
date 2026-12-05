.class Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "CarCollectionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/carcollection/CarCollectionView;->initViews(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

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

    .line 91
    iget-object p1, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-static {p1}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->access$000(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/entity/CarEntity;

    .line 92
    sget-object p2, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "car brand id:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    .line 93
    invoke-static {p4}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->access$000(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarAdapter;

    move-result-object p4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p5

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getBrandId(I)I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " car id:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 94
    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 92
    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object p2, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-static {p2}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->access$100(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/system/carcollection/CarCollectionView$1;->this$0:Lnet/easyconn/carman/system/carcollection/CarCollectionView;

    invoke-static {p3}, Lnet/easyconn/carman/system/carcollection/CarCollectionView;->access$000(Lnet/easyconn/carman/system/carcollection/CarCollectionView;)Lnet/easyconn/carman/system/carcollection/CarAdapter;

    move-result-object p3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/entity/CarEntity;->getId()I

    move-result p4

    invoke-virtual {p3, p4}, Lnet/easyconn/carman/system/carcollection/CarAdapter;->getBrandId(I)I

    move-result p3

    invoke-interface {p2, p1, p3}, Lnet/easyconn/carman/system/carcollection/CarCollectionView$CarSelectListener;->onCarSelected(Lnet/easyconn/carman/common/entity/CarEntity;I)V

    return-void
.end method
