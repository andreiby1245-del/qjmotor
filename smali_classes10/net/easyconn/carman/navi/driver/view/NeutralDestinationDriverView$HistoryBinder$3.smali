.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->onBindView(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$3;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onItemNavigationClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method
