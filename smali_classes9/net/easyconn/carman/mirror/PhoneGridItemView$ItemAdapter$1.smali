.class Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

.field final synthetic b:I

.field final synthetic c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;ILnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    iput p4, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->b:I

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->b(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->c:Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/PhoneGridItemView;->b(Lnet/easyconn/carman/mirror/PhoneGridItemView;)Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->a:Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ContentItem;->a:Ljava/lang/String;

    iget v1, p0, Lnet/easyconn/carman/mirror/PhoneGridItemView$ItemAdapter$1;->b:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/mirror/PhoneGridItemView$OnGridItemClickListener;->onGridItemClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
