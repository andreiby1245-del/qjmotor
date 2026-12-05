.class Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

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

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    iget-object p2, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;->a:Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-static {p2}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)I

    move-result p3

    invoke-virtual {p2, p1, p3}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method
