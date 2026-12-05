.class Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "NeutralDestinationDriverView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$2;->a:Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;

    invoke-static {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;->b(Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView;)Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/navi/driver/view/NeutralDestinationDriverView$OnActionListener;->onBackClick()V

    :cond_0
    return-void
.end method
