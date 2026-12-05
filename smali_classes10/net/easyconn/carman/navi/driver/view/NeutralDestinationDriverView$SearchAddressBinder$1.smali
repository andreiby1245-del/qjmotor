.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$SearchAddressBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_2
    :goto_0
    return-void
.end method
