.class public final Lcom/example/mylibrary/base/base/BottomSheetDialog;
.super Lcom/example/mylibrary/base/base/BaseDialog;
.source "BottomSheetDialog.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;,
        Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;
    }
.end annotation


# instance fields
.field private final mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private mCancelable:Z

.field private mCanceledOnTouchOutside:Z

.field private mCanceledOnTouchOutsideSet:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 41
    sget v0, Lcom/example/mylibrary/R$style;->BaseDialogTheme:I

    invoke-direct {p0, p1, v0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    .line 37
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 46
    new-instance p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    new-instance v0, Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;

    invoke-direct {v0, p0, v1}, Lcom/example/mylibrary/base/base/BottomSheetDialog$MyBottomSheetCallback;-><init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;Lcom/example/mylibrary/base/base/BottomSheetDialog$1;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 48
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    invoke-virtual {p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->supportRequestWindowFeature(I)Z

    return-void
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/BottomSheetDialog;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    return p0
.end method

.method private shouldWindowCloseOnTouchOutside()Z
    .locals 3

    .line 134
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutsideSet:Z

    if-nez v0, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101035b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 137
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    iput-boolean v2, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutsideSet:Z

    .line 140
    :cond_0
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutside:Z

    return v0
.end method

.method private wrapContentView(Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 145
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 146
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    const/4 v3, 0x2

    .line 150
    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 151
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 154
    new-instance v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x31

    .line 155
    iput v2, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->gravity:I

    .line 156
    iget-object v2, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v4, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 157
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 160
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;)V

    .line 161
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->addView(Landroid/view/View;)V

    .line 163
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    new-instance p1, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/example/mylibrary/base/base/BottomSheetDialog$BehaviorAccessibilityDelegate;-><init>(Lcom/example/mylibrary/base/base/BottomSheetDialog;Lcom/example/mylibrary/base/base/BottomSheetDialog$1;)V

    invoke-static {v3, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 165
    invoke-virtual {v3, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void

    .line 117
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->cancel()V

    return-void
.end method

.method public getBottomSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 178
    iget-boolean p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->shouldWindowCloseOnTouchOutside()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->cancel()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 54
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 55
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x4000000

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 65
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x1002

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v0, -0x1

    .line 71
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/example/mylibrary/base/base/BaseDialog;->onStart()V

    .line 108
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setCancelable(Z)V
    .locals 1

    .line 92
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCancelable(Z)V

    .line 93
    iget-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    .line 98
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mBottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 101
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 2

    .line 125
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 126
    iget-boolean v1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    if-nez v1, :cond_0

    .line 127
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCancelable:Z

    .line 129
    :cond_0
    iput-boolean p1, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutside:Z

    .line 130
    iput-boolean v0, p0, Lcom/example/mylibrary/base/base/BottomSheetDialog;->mCanceledOnTouchOutsideSet:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 3

    .line 76
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->wrapContentView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->wrapContentView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BottomSheetDialog;->wrapContentView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/BaseDialog;->setContentView(Landroid/view/View;)V

    return-void
.end method
