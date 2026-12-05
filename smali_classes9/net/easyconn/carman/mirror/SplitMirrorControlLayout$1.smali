.class Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$1;->a:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->a(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;->onChangeOrientationClick()V

    :cond_0
    return-void
.end method
