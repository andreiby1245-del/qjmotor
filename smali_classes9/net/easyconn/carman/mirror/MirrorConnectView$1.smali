.class Lnet/easyconn/carman/mirror/MirrorConnectView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;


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

    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorConnectView$1;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView$1;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->a(Lnet/easyconn/carman/mirror/MirrorConnectView;)Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorConnectView$1;->a:Lnet/easyconn/carman/mirror/MirrorConnectView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorConnectView;->a(Lnet/easyconn/carman/mirror/MirrorConnectView;)Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/mirror/MirrorConnectView$OnActionListener;->onBackClick()V

    :cond_0
    return-void
.end method
