.class Lnet/easyconn/carman/view/HomeNavigationHintView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeNavigationHintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/HomeNavigationHintView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->a:Lnet/easyconn/carman/view/HomeNavigationHintView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->a:Lnet/easyconn/carman/view/HomeNavigationHintView;

    invoke-static {p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->a(Lnet/easyconn/carman/view/HomeNavigationHintView;)I

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->a(Lnet/easyconn/carman/view/HomeNavigationHintView;I)I

    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;->a:Lnet/easyconn/carman/view/HomeNavigationHintView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
