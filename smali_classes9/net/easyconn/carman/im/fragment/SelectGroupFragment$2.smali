.class Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/fragment/SelectGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>(I)V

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

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object p4, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p4}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p2, p4, :cond_1

    iget-object p4, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p4}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->b(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/easyconn/carman/im/bean/IRoomSnapshot;

    if-ne p2, p3, :cond_0

    invoke-virtual {p4}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->isSelected()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setSelected(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p4, p1}, Lnet/easyconn/carman/im/bean/IRoomSnapshot;->setSelected(Z)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->c(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/SelectGroupFragment$2;->a:Lnet/easyconn/carman/im/fragment/SelectGroupFragment;

    invoke-static {p1}, Lnet/easyconn/carman/im/fragment/SelectGroupFragment;->d(Lnet/easyconn/carman/im/fragment/SelectGroupFragment;)V

    return-void
.end method
