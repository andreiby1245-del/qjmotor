.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a(Lnet/easyconn/carman/navi/database/model/SearchAddress;Landroid/view/View;)Z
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
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;->b:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;

    iget-object v0, v0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$HistoryBinder$1;->a:Lnet/easyconn/carman/navi/database/model/SearchAddress;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onHistoryDeleteClick(Lnet/easyconn/carman/navi/database/model/SearchAddress;)V

    :cond_0
    return-void
.end method
