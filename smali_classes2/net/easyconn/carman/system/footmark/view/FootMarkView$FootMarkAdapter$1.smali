.class Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "FootMarkView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;I)V
    .locals 0

    .line 796
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->val$position:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 5

    .line 799
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 800
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 803
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    iget v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->val$position:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;

    .line 804
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getDestination_name()Ljava/lang/String;

    move-result-object v0

    .line 805
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkModel;->getNavigation_code()Ljava/lang/String;

    move-result-object v1

    .line 806
    invoke-static {}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$600()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "footMarkView:position:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->val$position:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " destination_name:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " navigation_code:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    invoke-static {v0}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$800(Lnet/easyconn/carman/system/footmark/view/FootMarkView;)Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/system/R$string;->delete_my_foot_ing:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->this$1:Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;

    iget-object v0, v0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter;->this$0:Lnet/easyconn/carman/system/footmark/view/FootMarkView;

    iget v2, p0, Lnet/easyconn/carman/system/footmark/view/FootMarkView$FootMarkAdapter$1;->val$position:I

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/system/footmark/view/FootMarkView;->access$1700(Lnet/easyconn/carman/system/footmark/view/FootMarkView;Ljava/lang/String;ILnet/easyconn/carman/amap3d/database/model/FootMarkModel;)V

    return-void
.end method
