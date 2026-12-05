.class Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "CommonDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->setHistory(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

.field final synthetic b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;Lnet/easyconn/carman/navi/database/model/SearchAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getType()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onPoiItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->b:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;

    iget-object p1, p1, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder;->g:Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;->a(Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$HistoryViewHolder$2;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/navi/driver/view/CommonDestinationDriverView$OnActionListener;->onKeywordItemClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_2
    :goto_0
    return-void
.end method
