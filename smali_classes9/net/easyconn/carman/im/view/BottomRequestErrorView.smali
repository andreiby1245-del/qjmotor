.class public Lnet/easyconn/carman/im/view/BottomRequestErrorView;
.super Lnet/easyconn/carman/im/view/RequestErrorView;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Lnet/easyconn/carman/im/view/RequestErrorView;-><init>(Landroid/content/Context;Lnet/easyconn/carman/im/view/RequestErrorView$OnActionListener;)V

    sget p2, Lnet/easyconn/carman/common/R$layout;->im_popup_view_bottom_request_error:I

    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic onAdd()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestErrorView;->onAdd()V

    return-void
.end method

.method public bridge synthetic onRemove()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/im/view/RequestErrorView;->onRemove()V

    return-void
.end method
