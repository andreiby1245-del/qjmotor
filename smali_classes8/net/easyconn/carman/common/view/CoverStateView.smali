.class public abstract Lnet/easyconn/carman/common/view/CoverStateView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CoverStateView$Dialog;
    }
.end annotation


# static fields
.field private static final b:I


# instance fields
.field private a:Landroid/os/Bundle;

.field protected mActivity:Lnet/easyconn/carman/common/base/BaseActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/view/CoverStateView;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/CoverStateView;->a:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CoverStateView;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getViewHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v1, v2, :cond_0

    sget v1, Lnet/easyconn/carman/common/view/CoverStateView;->b:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getLayoutId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onCreate()V

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;->a:Landroid/os/Bundle;

    return-object v0
.end method

.method protected getGravity()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method protected abstract getLayoutId()I
.end method

.method public abstract getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
.end method

.method public getViewHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getViewWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract onBackPressed()Z
.end method

.method protected abstract onCreate()V
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method

.method public abstract tag()Ljava/lang/String;
.end method
