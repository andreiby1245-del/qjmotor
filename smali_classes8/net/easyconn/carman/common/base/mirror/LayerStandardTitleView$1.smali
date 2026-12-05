.class Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->a:Landroid/content/Context;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->a(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->a:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->pressMirrorBack()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView$1;->b:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->a(Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;->onBackClick()V

    return-void
.end method
