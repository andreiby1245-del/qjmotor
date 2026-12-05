.class Lnet/easyconn/carman/view/home2/HomeTitleView$4;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/home2/HomeTitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/view/home2/HomeTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home2/HomeTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$4;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/view/home2/HomeTitleView$4;->a:Lnet/easyconn/carman/view/home2/HomeTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->b(Lnet/easyconn/carman/view/home2/HomeTitleView;)Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView$OnActionCallBack;->OnScanAction()V

    return-void
.end method
