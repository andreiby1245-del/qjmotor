.class public final Lcom/example/mylibrary/base/base/layout/CustomViewStub;
.super Landroid/widget/FrameLayout;
.source "CustomViewStub.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;
    }
.end annotation


# instance fields
.field private mInflateView:Landroid/view/View;

.field private final mLayoutResource:I

.field private mListener:Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 46
    sget-object p3, Lcom/example/mylibrary/R$styleable;->CustomViewStub:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 47
    sget p2, Lcom/example/mylibrary/R$styleable;->CustomViewStub_android_layout:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mLayoutResource:I

    .line 48
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    .line 51
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getInflateView()Landroid/view/View;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    return-object v0
.end method

.method public setCustomVisibility(I)V
    .locals 0

    .line 83
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setOnViewStubListener(Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mListener:Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 56
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mLayoutResource:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 62
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 63
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x11

    .line 64
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 66
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->addView(Landroid/view/View;)V

    .line 69
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mListener:Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;

    if-eqz v0, :cond_1

    .line 70
    iget-object v1, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mInflateView:Landroid/view/View;

    invoke-interface {v0, p0, v1}, Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;->onInflate(Lcom/example/mylibrary/base/base/layout/CustomViewStub;Landroid/view/View;)V

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/layout/CustomViewStub;->mListener:Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;

    if-eqz v0, :cond_2

    .line 75
    invoke-interface {v0, p0, p1}, Lcom/example/mylibrary/base/base/layout/CustomViewStub$OnViewStubListener;->onVisibility(Lcom/example/mylibrary/base/base/layout/CustomViewStub;I)V

    :cond_2
    return-void
.end method
