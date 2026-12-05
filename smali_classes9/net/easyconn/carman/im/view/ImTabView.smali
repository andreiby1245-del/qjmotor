.class public abstract Lnet/easyconn/carman/im/view/ImTabView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/inter/LazyInitView;
.implements Lnet/easyconn/carman/im/ITalkieMainView;


# instance fields
.field private a:Z

.field protected isFirstLoad:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->getLayoutId()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->getLayoutId()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->getLayoutId()I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public Load()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/ImTabView;->a:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/im/view/ImTabView;->isFirstLoad:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/ImTabView;->isFirstLoad:Z

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->lazyInitView()V

    :cond_0
    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->onViewVisible()V

    return-void
.end method

.method public getTitle()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/im/view/ImTabView;->a:Z

    return v0
.end method

.method public abstract onBackPressed()Z
.end method

.method public onHideView()V
    .locals 1

    invoke-interface {p0}, Lnet/easyconn/carman/inter/LazyInitView;->onViewInvisible()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/im/view/ImTabView;->a:Z

    return-void
.end method
