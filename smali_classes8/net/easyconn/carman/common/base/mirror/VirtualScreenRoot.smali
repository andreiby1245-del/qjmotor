.class public abstract Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final KEY_SUPPORT_TWINSPACE:Ljava/lang/String; = "KEY_support_twinspace"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/FrameLayout;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAttach() virtualContext:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", contentParent:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualScreenRoot"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCarBackPressed()V
    .locals 0

    return-void
.end method

.method public onCarHomePressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "VirtualScreenRoot"

    const-string v0, "onCreate() "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onPause()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onResume()V

    return-void
.end method

.method public final reCreate()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(I)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->b:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->reCreate()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->c:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->reCreate()V

    return-void
.end method
