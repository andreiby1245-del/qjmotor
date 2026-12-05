.class public abstract Lnet/easyconn/carman/mirror/PageContainerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/OnImPlayingListener;
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;
    }
.end annotation


# static fields
.field protected static final POSITION_CARD:I = 0x1

.field protected static final POSITION_MAIN:I = 0x0

.field protected static final TAG:Ljava/lang/String; = "PageContainerManager"


# instance fields
.field protected mChangedListener:Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;

.field protected final mContext:Landroid/content/Context;

.field protected mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

.field protected showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final vPageContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->showPolymerize:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public autoSwitchPolymerizeMode()V
    .locals 0

    return-void
.end method

.method protected getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public abstract getPageIndex()I
.end method

.method public abstract getPageSize()I
.end method

.method public abstract onDestroy()V
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 0

    return-void
.end method

.method public abstract onPause()V
.end method

.method public onReceivePxcState(I)V
    .locals 0

    return-void
.end method

.method public abstract onResume()V
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    return-void
.end method

.method public refreshContainerMargin(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$dimen;->margin_split_screen_main:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method public refreshMenuIconType(Z)V
    .locals 0

    return-void
.end method

.method public refreshQQMusicCard()V
    .locals 0

    return-void
.end method

.method public setOnPageChangedListener(Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mChangedListener:Lnet/easyconn/carman/mirror/PageContainerManager$OnChangedListener;

    return-void
.end method

.method public setOnPalaceGridClickListener(Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->mPalaceGridClickListener:Lnet/easyconn/custom/home/palace_grid/OnPalaceGridClickListener;

    return-void
.end method

.method public setViewPageMode(I)V
    .locals 0

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PageContainerManager;->vPageContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public abstract show(Z)V
.end method

.method public abstract switchPage()V
.end method
