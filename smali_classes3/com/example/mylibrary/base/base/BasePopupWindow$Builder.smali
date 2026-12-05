.class public Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
.super Ljava/lang/Object;
.source "BasePopupWindow.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/ResourcesAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BasePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/example/mylibrary/base/base/BasePopupWindow$Builder<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/example/mylibrary/base/base/action/ActivityAction;",
        "Lcom/example/mylibrary/base/base/action/ResourcesAction;",
        "Lcom/example/mylibrary/base/base/action/ClickAction;",
        "Lcom/example/mylibrary/base/base/action/KeyboardAction;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ANCHORED_GRAVITY:I = 0x800033


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mAnimations:I

.field private mBackgroundDimAmount:F

.field private mClickArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener<",
            "+",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private mContentView:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mCreateListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;

.field private final mDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private mFocusable:Z

.field private mGravity:I

.field private mHeight:I

.field private mOutsideTouchable:Z

.field private mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

.field private final mShowListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;",
            ">;"
        }
    .end annotation
.end field

.field private mTouchable:Z

.field private mWidth:I

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 359
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 301
    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    const/4 v0, -0x2

    .line 306
    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mWidth:I

    .line 307
    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mHeight:I

    const v0, 0x800033

    .line 312
    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    const/4 v0, 0x1

    .line 325
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mTouchable:Z

    .line 329
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mFocusable:Z

    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mOutsideTouchable:Z

    .line 347
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mShowListeners:Ljava/util/List;

    .line 351
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mDismissListeners:Ljava/util/List;

    .line 363
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    .line 364
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public addOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;",
            ")TB;"
        }
    .end annotation

    .line 559
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;",
            ")TB;"
        }
    .end annotation

    .line 551
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mShowListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public create()Lcom/example/mylibrary/base/base/BasePopupWindow;
    .locals 6

    .line 651
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_b

    .line 656
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 657
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->dismiss()V

    .line 661
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    const v1, 0x800033

    if-ne v0, v1, :cond_1

    const/16 v0, 0x11

    .line 662
    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    .line 666
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 667
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/16 v2, 0x30

    if-eq v0, v2, :cond_3

    const/16 v2, 0x50

    if-eq v0, v2, :cond_2

    .line 681
    iput v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    goto :goto_0

    .line 672
    :cond_2
    sget v0, Lcom/example/mylibrary/base/base/BasePopupWindow;->ANIM_BOTTOM:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    goto :goto_0

    .line 669
    :cond_3
    sget v0, Lcom/example/mylibrary/base/base/BasePopupWindow;->ANIM_TOP:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    goto :goto_0

    .line 678
    :cond_4
    sget v0, Lcom/example/mylibrary/base/base/BasePopupWindow;->ANIM_RIGHT:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    goto :goto_0

    .line 675
    :cond_5
    sget v0, Lcom/example/mylibrary/base/base/BasePopupWindow;->ANIM_LEFT:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    .line 686
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->createPopupWindow(Landroid/content/Context;)Lcom/example/mylibrary/base/base/BasePopupWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 687
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setContentView(Landroid/view/View;)V

    .line 688
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mWidth:I

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setWidth(I)V

    .line 689
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mHeight:I

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setHeight(I)V

    .line 690
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setAnimationStyle(I)V

    .line 691
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mFocusable:Z

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setFocusable(Z)V

    .line 692
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mTouchable:Z

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setTouchable(Z)V

    .line 693
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mOutsideTouchable:Z

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setOutsideTouchable(Z)V

    .line 694
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 696
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mShowListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->access$400(Lcom/example/mylibrary/base/base/BasePopupWindow;Ljava/util/List;)V

    .line 697
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mDismissListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->access$500(Lcom/example/mylibrary/base/base/BasePopupWindow;Ljava/util/List;)V

    .line 699
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mBackgroundDimAmount:F

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setBackgroundDimAmount(F)V

    .line 701
    :goto_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    .line 702
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 704
    new-instance v1, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget-object v4, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BasePopupWindow;Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 709
    :cond_8
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_9

    .line 710
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;->access$600(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    .line 713
    :cond_9
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mCreateListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;

    if-eqz v0, :cond_a

    .line 714
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-interface {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;->onCreate(Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    .line 717
    :cond_a
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    return-object v0

    .line 652
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "are you ok?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected createPopupWindow(Landroid/content/Context;)Lcom/example/mylibrary/base/base/BasePopupWindow;
    .locals 1

    .line 786
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-direct {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 771
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 775
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    if-nez v0, :cond_1

    goto :goto_0

    .line 778
    :cond_1
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->dismiss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(I)TV;"
        }
    .end annotation

    .line 801
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 805
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 803
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 793
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 750
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getPopupWindow()Lcom/example/mylibrary/base/base/BasePopupWindow;
    .locals 1

    .line 813
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    return-object v0
.end method

.method public isCreated()Z
    .locals 1

    .line 757
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 764
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final post(Ljava/lang/Runnable;)V
    .locals 2

    .line 820
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 821
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 823
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;-><init>(Ljava/lang/Runnable;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    return-void
.end method

.method public final postAtTime(Ljava/lang/Runnable;J)V
    .locals 2

    .line 842
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 843
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BasePopupWindow;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    .line 845
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostAtTimeWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostAtTimeWrapper;-><init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 831
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 832
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BasePopupWindow;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 834
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;-><init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    return-void
.end method

.method public setAnimStyle(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 423
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mAnimations:I

    .line 424
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 425
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setAnimationStyle(I)V

    :cond_0
    return-object p0
.end method

.method public setBackground(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 607
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            ")TB;"
        }
    .end annotation

    .line 611
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setBackgroundDimAmount(F)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TB;"
        }
    .end annotation

    .line 532
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mBackgroundDimAmount:F

    .line 533
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 534
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setBackgroundDimAmount(F)V

    :cond_0
    return-object p0
.end method

.method public setContentView(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 372
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setContentView(Landroid/view/View;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setContentView(Landroid/view/View;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TB;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 381
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    .line 383
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 384
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setContentView(Landroid/view/View;)V

    return-object p0

    .line 388
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 389
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mWidth:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mHeight:I

    if-ne v0, v1, :cond_1

    .line 393
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setWidth(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    .line 394
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setHeight(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    .line 398
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    const v1, 0x800033

    if-ne v0, v1, :cond_4

    .line 399
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 400
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq p1, v1, :cond_3

    .line 402
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    goto :goto_0

    .line 404
    :cond_2
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 405
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq p1, v1, :cond_3

    .line 407
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    .line 411
    :cond_3
    :goto_0
    iget p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    if-nez p1, :cond_4

    const/16 p1, 0x11

    .line 413
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    :cond_4
    return-object p0

    .line 378
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFocusable(Z)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 510
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mFocusable:Z

    .line 511
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setFocusable(Z)V

    :cond_0
    return-object p0
.end method

.method public setGravity(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 475
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    return-object p0
.end method

.method public setHeight(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 452
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mHeight:I

    .line 453
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 454
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setHeight(I)V

    return-object p0

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 464
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 465
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method public setHint(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 587
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setHint(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setHint(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 591
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setImageDrawable(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 619
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            ")TB;"
        }
    .end annotation

    .line 623
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setOnClickListener(ILcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener<",
            "*>;)TB;"
        }
    .end annotation

    .line 631
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 632
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    .line 634
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 636
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 637
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 639
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BasePopupWindow;Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-object p0
.end method

.method public setOnCreateListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;",
            ")TB;"
        }
    .end annotation

    .line 543
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mCreateListener:Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;

    return-object p0
.end method

.method public setOutsideTouchable(Z)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 521
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mOutsideTouchable:Z

    .line 522
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 523
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    return-object p0
.end method

.method public setText(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 567
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->setText(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setText(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 571
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setTextColor(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 579
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public setTouchable(Z)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 499
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mTouchable:Z

    .line 500
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 501
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setTouchable(Z)V

    :cond_0
    return-object p0
.end method

.method public setVisibility(II)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 599
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setWidth(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 434
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mWidth:I

    .line 435
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setWidth(I)V

    return-object p0

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 442
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 443
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method public setXOffset(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 483
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mXOffset:I

    return-object p0
.end method

.method public setYOffset(I)Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 491
    iput p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mYOffset:I

    return-object p0
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 4

    .line 724
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 728
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-nez v0, :cond_1

    .line 729
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->create()Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 731
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mXOffset:I

    iget v2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mYOffset:I

    iget v3, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/example/mylibrary/base/base/BasePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;)V
    .locals 4

    .line 738
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 742
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->isCreated()Z

    move-result v0

    if-nez v0, :cond_1

    .line 743
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->create()Lcom/example/mylibrary/base/base/BasePopupWindow;

    .line 745
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mPopupWindow:Lcom/example/mylibrary/base/base/BasePopupWindow;

    iget v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mGravity:I

    iget v2, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mXOffset:I

    iget v3, p0, Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;->mYOffset:I

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/example/mylibrary/base/base/BasePopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    :goto_0
    return-void
.end method
