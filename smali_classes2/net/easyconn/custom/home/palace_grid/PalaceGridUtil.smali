.class public Lnet/easyconn/custom/home/palace_grid/PalaceGridUtil;
.super Ljava/lang/Object;
.source "PalaceGridUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getImageTintList(Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;
    .locals 3

    const v0, 0x10100a1

    .line 56
    filled-new-array {v0}, [I

    move-result-object v0

    const v1, 0x10100a7

    .line 57
    filled-new-array {v1}, [I

    move-result-object v1

    const v2, -0x10100a7

    .line 58
    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v0, v1, v2}, [[I

    move-result-object v0

    .line 59
    sget v1, Lnet/easyconn/custom/home/R$color;->ripple_disable:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    sget v2, Lnet/easyconn/custom/home/R$color;->ripple_pressed:I

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v2, 0x0

    filled-new-array {v1, p0, v2}, [I

    move-result-object p0

    .line 61
    new-instance v1, Landroid/content/res/ColorStateList;

    invoke-direct {v1, v0, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v1
.end method
