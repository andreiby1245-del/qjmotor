.class public Lnet/easyconn/carman/utils/OutlineProvider;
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

    .line 98
    new-instance v0, Lnet/easyconn/carman/utils/OutlineProvider$4;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/OutlineProvider$4;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static clipRoundRect(Landroid/view/View;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clipRoundRect() return because radius: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OutlineProvider"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    .line 33
    :cond_0
    new-instance v0, Lnet/easyconn/carman/utils/OutlineProvider$1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/OutlineProvider$1;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 52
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

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    return-void
.end method

.method public static clipRoundRectByHeight(Landroid/view/View;)V
    .locals 1

    .line 57
    new-instance v0, Lnet/easyconn/carman/utils/OutlineProvider$2;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/OutlineProvider$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static clipRoundRectByWidth(Landroid/view/View;)V
    .locals 1

    .line 78
    new-instance v0, Lnet/easyconn/carman/utils/OutlineProvider$3;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/OutlineProvider$3;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method
