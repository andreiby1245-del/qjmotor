.class public Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PressedImageView.java"


# instance fields
.field private scaleSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x3f7851ec    # 0.97f

    .line 17
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3f7851ec    # 0.97f

    .line 22
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3f7851ec    # 0.97f

    .line 28
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 0

    .line 34
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setPressed(Z)V

    .line 35
    invoke-virtual {p0}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->isPressed()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 36
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setScaleX(F)V

    .line 37
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setScaleY(F)V

    return-void

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setScaleX(F)V

    .line 40
    invoke-virtual {p0, p1}, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->setScaleY(F)V

    return-void
.end method

.method public setScaleSize(F)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/huantansheng/easyphotos/ui/widget/PressedImageView;->scaleSize:F

    return-void
.end method
