.class public Lnet/easyconn/custom/home/utils/OutlineProvider;
.super Ljava/lang/Object;
.source "OutlineProvider.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OutlineProvider"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clipOval(Landroid/view/View;)V
    .locals 1

    .line 97
    new-instance v0, Lnet/easyconn/custom/home/utils/OutlineProvider$4;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/OutlineProvider$4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static clipRoundRect(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 32
    :cond_0
    new-instance v0, Lnet/easyconn/custom/home/utils/OutlineProvider$1;

    invoke-direct {v0, p1}, Lnet/easyconn/custom/home/utils/OutlineProvider$1;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static clipRoundRect(Landroid/view/View;I)V
    .locals 1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p0, p1}, Lnet/easyconn/custom/home/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public static clipRoundRectByHeight(Landroid/view/View;)V
    .locals 1

    .line 56
    new-instance v0, Lnet/easyconn/custom/home/utils/OutlineProvider$2;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/OutlineProvider$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static clipRoundRectByWidth(Landroid/view/View;)V
    .locals 1

    .line 77
    new-instance v0, Lnet/easyconn/custom/home/utils/OutlineProvider$3;

    invoke-direct {v0}, Lnet/easyconn/custom/home/utils/OutlineProvider$3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
