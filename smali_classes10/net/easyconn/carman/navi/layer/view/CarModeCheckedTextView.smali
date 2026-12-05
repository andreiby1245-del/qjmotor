.class public Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;
.super Landroid/widget/TextView;
.source "CarModeCheckedTextView.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;
    }
.end annotation


# static fields
.field private static final d:[I


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    .line 1
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->d:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->b:Z

    .line 22
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lnet/easyconn/carman/config/local/EcUiConfig;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    return v0
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->d:[I

    invoke-static {p1, v0}, Landroid/widget/TextView;->mergeDrawableStates([I[I)[I

    :cond_0
    return-object p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->b:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->toggle()V

    .line 4
    :cond_1
    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    move-result v0

    return v0
.end method

.method public setCancellable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->b:Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->refreshDrawableState()V

    .line 8
    iget-object p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1, p0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;->onCheckedChanged(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;)V

    :cond_0
    return-void
.end method

.method public setCheckedIgnoreListener(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->refreshDrawableState()V

    :cond_0
    return-void
.end method

.method public setOnCheckedChangedListener(Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->c:Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView$OnCheckedChangedListener;

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/layer/view/CarModeCheckedTextView;->setChecked(Z)V

    return-void
.end method
