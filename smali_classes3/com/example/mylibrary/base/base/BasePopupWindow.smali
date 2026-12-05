.class public Lcom/example/mylibrary/base/base/BasePopupWindow;
.super Landroid/widget/PopupWindow;
.source "BasePopupWindow.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/action/ActivityAction;
.implements Lcom/example/mylibrary/base/base/action/HandlerAction;
.implements Lcom/example/mylibrary/base/base/action/ClickAction;
.implements Lcom/example/mylibrary/base/base/action/AnimAction;
.implements Lcom/example/mylibrary/base/base/action/KeyboardAction;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$OnCreateListener;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$OnClickListener;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostAtTimeWrapper;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostDelayedWrapper;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$ShowPostWrapper;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$ViewClickWrapper;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$PopupWindowLifecycle;,
        Lcom/example/mylibrary/base/base/BasePopupWindow$Builder;
    }
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDismissListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPopupBackground:Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

.field private mShowListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$1000(Lcom/example/mylibrary/base/base/BasePopupWindow;F)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setActivityAlpha(F)V

    return-void
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/BasePopupWindow;Ljava/util/List;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setOnShowListeners(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$500(Lcom/example/mylibrary/base/base/BasePopupWindow;Ljava/util/List;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setOnDismissListeners(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$setActivityAlpha$0(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 266
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 267
    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    .line 268
    iput p2, p0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 269
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private setActivityAlpha(F)V
    .locals 5

    .line 256
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 263
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    .line 264
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 265
    new-instance v2, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow$$ExternalSyntheticLambda0;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 272
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private setOnDismissListeners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;",
            ">;)V"
        }
    .end annotation

    .line 150
    invoke-super {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 151
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    return-void
.end method

.method private setOnShowListeners(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;",
            ">;)V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    .line 110
    invoke-super {p0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 198
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 199
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->removeCallbacks()V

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

    .line 204
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getWindowLayoutType()I
    .locals 1

    .line 219
    invoke-super {p0}, Landroid/widget/PopupWindow;->getWindowLayoutType()I

    move-result v0

    return v0
.end method

.method public onDismiss()V
    .locals 2

    .line 159
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 163
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;

    .line 164
    invoke-interface {v1, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;->onDismiss(Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public removeOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mDismissListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setBackgroundDimAmount(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    .line 239
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 240
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow;->setActivityAlpha(F)V

    .line 242
    :cond_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mPopupBackground:Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

    if-nez v1, :cond_1

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    .line 243
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;-><init>(Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mPopupBackground:Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

    .line 244
    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->addOnShowListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;)V

    .line 245
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mPopupBackground:Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->addOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V

    .line 247
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mPopupBackground:Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;

    if-eqz v0, :cond_2

    .line 248
    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;->access$200(Lcom/example/mylibrary/base/base/BasePopupWindow$PopupBackground;F)V

    :cond_2
    return-void
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    new-instance v0, Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/example/mylibrary/base/base/BasePopupWindow$DismissListenerWrapper;-><init>(Landroid/widget/PopupWindow$OnDismissListener;Lcom/example/mylibrary/base/base/BasePopupWindow$1;)V

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->addOnDismissListener(Lcom/example/mylibrary/base/base/BasePopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOverlapAnchor(Z)V
    .locals 0

    .line 228
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    return-void
.end method

.method public setWindowLayoutType(I)V
    .locals 0

    .line 210
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 2

    .line 170
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;

    .line 176
    invoke-interface {v1, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;->onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    goto :goto_0

    .line 179
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_2
    :goto_1
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 2

    .line 184
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/BasePopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/BasePopupWindow;->mShowListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;

    .line 190
    invoke-interface {v1, p0}, Lcom/example/mylibrary/base/base/BasePopupWindow$OnShowListener;->onShow(Lcom/example/mylibrary/base/base/BasePopupWindow;)V

    goto :goto_0

    .line 193
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_2
    :goto_1
    return-void
.end method
