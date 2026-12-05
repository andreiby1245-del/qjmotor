.class public Lnet/easyconn/carman/im/view/BottomRequestingView;
.super Lnet/easyconn/carman/im/view/RequestingView;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/view/RequestingView;-><init>(Landroid/content/Context;)V

    sget v0, Lnet/easyconn/carman/common/R$layout;->im_popup_view_bottom_requesting:I

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic onAdd()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestingView;->onAdd()V

    return-void
.end method

.method public bridge synthetic onRemove()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestingView;->onRemove()V

    return-void
.end method
