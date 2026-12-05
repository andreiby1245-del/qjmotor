.class public Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;
.super Landroid/widget/ImageView;
.source "CarModeCheckedImageView.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;
    }
.end annotation


# static fields
.field private static final c:[I


# instance fields
.field private a:Z

.field private b:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->c:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->c:[I

    invoke-static {p1, v0}, Landroid/widget/ImageView;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->toggle()V

    .line 4
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->refreshDrawableState()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->b:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;->onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;)V

    :cond_0
    return-void
.end method

.method public setCheckedIgnoreListener(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->b:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView$OnCheckedChangedListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedImageView;->setChecked(Z)V

    return-void
.end method
