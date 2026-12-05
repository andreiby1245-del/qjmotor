.class Lnet/easyconn/carman/phone/CustomContactFragment$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/CustomContactFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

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

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p2}, Lnet/easyconn/carman/phone/CustomContactFragment;->b(Lnet/easyconn/carman/phone/CustomContactFragment;)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/phone/CustomContactFragment;->executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment$1;->a:Lnet/easyconn/carman/phone/CustomContactFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->c(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
