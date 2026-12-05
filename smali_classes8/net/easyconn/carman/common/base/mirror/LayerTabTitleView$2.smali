.class Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTabSelected() tab:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LayerTabTitleView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;->b(Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTabSelectedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;->b(Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;)Lnet/easyconn/carman/common/base/mirror/OnTabSelectedListener;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView$2;->a:Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;

    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;->c(Lnet/easyconn/carman/common/base/mirror/LayerTabTitleView;)Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/OnTabSelectedListener;->onTabSelected(Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_0
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
