.class Lnet/easyconn/carman/mirror/MirrorConnectView$5;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorConnectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/MirrorConnectView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorConnectView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView$5;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView$5;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/view/home2/HomeTitleView;->toQrFragment(Landroid/content/Context;)V

    return-void
.end method
