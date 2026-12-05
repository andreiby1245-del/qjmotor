.class public Lcom/example/mylibrary/base/base/BaseDialog$Builder;
.super Ljava/lang/Object;
.source "BaseDialog.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/ResourcesAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/BaseDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B:",
        "Lcom/example/mylibrary/base/base/BaseDialog$Builder<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lcom/example/mylibrary/base/base/action/ActivityAction;",
        "Lcom/example/mylibrary/base/base/action/ResourcesAction;",
        "Lcom/example/mylibrary/base/base/action/ClickAction;",
        "Lcom/example/mylibrary/base/base/action/KeyboardAction;"
    }
.end annotation


# instance fields
.field private final mActivity:Landroid/app/Activity;

.field private mAnimStyle:I

.field private mBackgroundDimAmount:F

.field private mBackgroundDimEnabled:Z

.field private final mCancelListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field

.field private mCancelable:Z

.field private mCanceledOnTouchOutside:Z

.field private mClickArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mContentView:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private mCreateListener:Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;

.field private mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

.field private final mDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private mGravity:I

.field private mHeight:I

.field private mKeyListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;

.field private final mShowListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;",
            ">;"
        }
    .end annotation
.end field

.field private mThemeId:I

.field private mWidth:I

.field private mXOffset:I

.field private mYOffset:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 510
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 513
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 470
    sget v0, Lcom/example/mylibrary/R$style;->BaseDialogTheme:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mThemeId:I

    const/4 v0, -0x1

    .line 472
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    const/4 v0, -0x2

    .line 475
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mWidth:I

    .line 476
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mHeight:I

    const/4 v0, 0x0

    .line 479
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    const/4 v0, 0x1

    .line 486
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelable:Z

    .line 488
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCanceledOnTouchOutside:Z

    .line 491
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimEnabled:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 493
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimAmount:F

    .line 498
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mShowListeners:Ljava/util/List;

    .line 500
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelListeners:Ljava/util/List;

    .line 502
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDismissListeners:Ljava/util/List;

    .line 514
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    .line 515
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public addOnCancelListener(Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnCancelListener;",
            ")TB;"
        }
    .end annotation

    .line 733
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addOnDismissListener(Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnDismissListener;",
            ")TB;"
        }
    .end annotation

    .line 741
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;",
            ")TB;"
        }
    .end annotation

    .line 725
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mShowListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public create()Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 6

    .line 840
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_e

    .line 845
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 846
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->dismiss()V

    .line 850
    :cond_0
    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    if-nez v0, :cond_1

    const/16 v0, 0x11

    .line 851
    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    .line 855
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    .line 856
    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/16 v2, 0x30

    if-eq v0, v2, :cond_3

    const/16 v2, 0x50

    if-eq v0, v2, :cond_2

    .line 870
    iput v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    goto :goto_0

    .line 861
    :cond_2
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_BOTTOM:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    goto :goto_0

    .line 858
    :cond_3
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_TOP:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    goto :goto_0

    .line 867
    :cond_4
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_RIGHT:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    goto :goto_0

    .line 864
    :cond_5
    sget v0, Lcom/example/mylibrary/base/base/BaseDialog;->ANIM_LEFT:I

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    .line 876
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mThemeId:I

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->createDialog(Landroid/content/Context;I)Lcom/example/mylibrary/base/base/BaseDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    .line 877
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->setContentView(Landroid/view/View;)V

    .line 878
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelable:Z

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCancelable(Z)V

    .line 879
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelable:Z

    if-eqz v0, :cond_7

    .line 880
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    .line 882
    :cond_7
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mShowListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->access$600(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V

    .line 883
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->access$700(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V

    .line 884
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDismissListeners:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->access$800(Lcom/example/mylibrary/base/base/BaseDialog;Ljava/util/List;)V

    .line 885
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mKeyListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog;->setOnKeyListener(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)V

    .line 887
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 889
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 890
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mWidth:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 891
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mHeight:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 892
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 893
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mXOffset:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 894
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mYOffset:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 895
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 896
    iget-boolean v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimEnabled:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_8

    .line 897
    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    .line 898
    iget v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimAmount:F

    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    goto :goto_1

    .line 900
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 902
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_9
    const/4 v0, 0x0

    .line 905
    :goto_2
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 906
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 908
    new-instance v2, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    iget-object v4, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BaseDialog;Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 913
    :cond_b
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_c

    .line 914
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-static {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog$DialogLifecycle;->access$900(Landroid/app/Activity;Lcom/example/mylibrary/base/base/BaseDialog;)V

    .line 917
    :cond_c
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCreateListener:Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;

    if-eqz v0, :cond_d

    .line 918
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-interface {v0, v1}, Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;->onCreate(Lcom/example/mylibrary/base/base/BaseDialog;)V

    .line 921
    :cond_d
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    return-object v0

    .line 841
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "are you ok?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected createDialog(Landroid/content/Context;I)Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 1

    .line 982
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-direct {v0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public dismiss()V
    .locals 1

    .line 947
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 951
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-nez v0, :cond_1

    goto :goto_0

    .line 955
    :cond_1
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->dismiss()V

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

    .line 1030
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1034
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 1032
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1022
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 960
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDialog()Lcom/example/mylibrary/base/base/BaseDialog;
    .locals 1

    .line 1041
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    return-object v0
.end method

.method public isCreated()Z
    .locals 1

    .line 967
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 974
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->isShowing()Z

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

    .line 989
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 990
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 992
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostWrapper;-><init>(Ljava/lang/Runnable;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-void
.end method

.method public final postAtTime(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1011
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1012
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BaseDialog;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    .line 1014
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostAtTimeWrapper;-><init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1000
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1001
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1, p2, p3}, Lcom/example/mylibrary/base/base/BaseDialog;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1003
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostDelayedWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/example/mylibrary/base/base/BaseDialog$ShowPostDelayedWrapper;-><init>(Ljava/lang/Runnable;JLcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->addOnShowListener(Lcom/example/mylibrary/base/base/BaseDialog$OnShowListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    return-void
.end method

.method public setAnimStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 584
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mAnimStyle:I

    .line 585
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 586
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setWindowAnimations(I)V

    :cond_0
    return-object p0
.end method

.method public setBackground(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 798
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            ")TB;"
        }
    .end annotation

    .line 801
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setBackgroundDimAmount(F)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TB;"
        }
    .end annotation

    .line 706
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimAmount:F

    .line 707
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 708
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setBackgroundDimAmount(F)V

    :cond_0
    return-object p0
.end method

.method public setBackgroundDimEnabled(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 695
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mBackgroundDimEnabled:Z

    .line 696
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 697
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setBackgroundDimEnabled(Z)V

    :cond_0
    return-object p0
.end method

.method public setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 673
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelable:Z

    .line 674
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 675
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCancelable(Z)V

    :cond_0
    return-object p0
.end method

.method public setCanceledOnTouchOutside(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TB;"
        }
    .end annotation

    .line 684
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCanceledOnTouchOutside:Z

    .line 685
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCancelable:Z

    if-eqz v0, :cond_0

    .line 686
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-object p0
.end method

.method public setContentView(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 523
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setContentView(Landroid/view/View;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setContentView(Landroid/view/View;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TB;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 531
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    .line 532
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setContentView(Landroid/view/View;)V

    return-object p0

    .line 537
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 538
    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mWidth:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mHeight:I

    if-ne v0, v1, :cond_1

    .line 542
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setWidth(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 543
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setHeight(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 547
    :cond_1
    iget v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    if-nez v0, :cond_4

    .line 548
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    .line 549
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq p1, v1, :cond_3

    .line 551
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    goto :goto_0

    .line 553
    :cond_2
    instance-of v0, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    .line 554
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eq p1, v1, :cond_3

    .line 556
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    .line 560
    :cond_3
    :goto_0
    iget p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    if-nez p1, :cond_4

    const/16 p1, 0x11

    .line 562
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    :cond_4
    return-object p0

    .line 528
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setGravity(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 640
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iput v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mGravity:I

    .line 641
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 642
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setGravity(I)V

    :cond_0
    return-object p0
.end method

.method public setHeight(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 617
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mHeight:I

    .line 618
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 619
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setHeight(I)V

    return-object p0

    .line 627
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 629
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 630
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method public setHint(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 779
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setHint(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setHint(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 782
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setImageDrawable(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 809
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setBackground(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/drawable/Drawable;",
            ")TB;"
        }
    .end annotation

    .line 812
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public setOnClickListener(ILcom/example/mylibrary/base/base/BaseDialog$OnClickListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener<",
            "*>;)TB;"
        }
    .end annotation

    .line 820
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 821
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    .line 823
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mClickArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 825
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 826
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 828
    new-instance v0, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/example/mylibrary/base/base/BaseDialog$ViewClickWrapper;-><init>(Lcom/example/mylibrary/base/base/BaseDialog;Lcom/example/mylibrary/base/base/BaseDialog$OnClickListener;Lcom/example/mylibrary/base/base/BaseDialog$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-object p0
.end method

.method public setOnCreateListener(Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;",
            ")TB;"
        }
    .end annotation

    .line 717
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mCreateListener:Lcom/example/mylibrary/base/base/BaseDialog$OnCreateListener;

    return-object p0
.end method

.method public setOnKeyListener(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;",
            ")TB;"
        }
    .end annotation

    .line 749
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mKeyListener:Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;

    .line 750
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 751
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setOnKeyListener(Lcom/example/mylibrary/base/base/BaseDialog$OnKeyListener;)V

    :cond_0
    return-object p0
.end method

.method public setText(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 760
    invoke-virtual {p0, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->setText(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setText(ILjava/lang/CharSequence;)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TB;"
        }
    .end annotation

    .line 763
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public setTextColor(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 771
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public setThemeStyle(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 572
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mThemeId:I

    .line 573
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 575
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "are you ok?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVisibility(II)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TB;"
        }
    .end annotation

    .line 790
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public setWidth(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 595
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mWidth:I

    .line 596
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 597
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setWidth(I)V

    return-object p0

    .line 605
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 607
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 608
    iget-object p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mContentView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-object p0
.end method

.method public setXOffset(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 651
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mXOffset:I

    .line 652
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 653
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setXOffset(I)V

    :cond_0
    return-object p0
.end method

.method public setYOffset(I)Lcom/example/mylibrary/base/base/BaseDialog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TB;"
        }
    .end annotation

    .line 662
    iput p1, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mYOffset:I

    .line 663
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 664
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setYOffset(I)V

    :cond_0
    return-object p0
.end method

.method public show()V
    .locals 1

    .line 928
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 932
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isCreated()Z

    move-result v0

    if-nez v0, :cond_1

    .line 933
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->create()Lcom/example/mylibrary/base/base/BaseDialog;

    .line 936
    :cond_1
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 940
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BaseDialog$Builder;->mDialog:Lcom/example/mylibrary/base/base/BaseDialog;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/BaseDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method
