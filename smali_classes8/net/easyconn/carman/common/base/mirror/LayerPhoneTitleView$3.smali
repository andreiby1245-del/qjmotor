.class Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->d(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView$3;->a:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->c(Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;->onActionClick(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
