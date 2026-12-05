.class public abstract Lnet/easyconn/carman/view/PChannelTabView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/LazyInitView;


# instance fields
.field private a:Z

.field protected isFirstLoad:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lnet/easyconn/carman/view/PChannelTabView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/view/PChannelTabView;->isFirstLoad:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->getLayoutId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/PChannelTabView;->a:Z

    return v0
.end method

.method public load()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/PChannelTabView;->isFirstLoad:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/PChannelTabView;->isFirstLoad:Z

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->lazyInitView()V

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->onViewVisible()V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/PChannelTabView;->a:Z

    return-void
.end method
