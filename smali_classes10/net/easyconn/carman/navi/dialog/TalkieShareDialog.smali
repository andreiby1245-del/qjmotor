.class public Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "TalkieShareDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;,
        Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/LinearLayout;

.field private f:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;

.field private g:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;

.field private h:Ljava/lang/String;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/View;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->f:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V
    .locals 5

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    .line 5
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V

    goto :goto_1

    .line 6
    :cond_0
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    sget v4, Lnet/easyconn/carman/navi/R$id;->v_invite_friend:I

    if-ne v3, v4, :cond_1

    .line 8
    check-cast v2, Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 10
    :cond_1
    check-cast v2, Landroid/widget/TextView;

    sget v3, Lnet/easyconn/carman/navi/R$color;->C_Pop_Text_Main:I

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->g:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;

    return-object p0
.end method


# virtual methods
.method public hideEasyconnShare()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_wechat:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a:Landroid/widget/LinearLayout;

    .line 2
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_wechat_friends:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->b:Landroid/widget/LinearLayout;

    .line 3
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_qq:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->c:Landroid/widget/LinearLayout;

    .line 4
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_sms:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->d:Landroid/widget/LinearLayout;

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_easyconn_friends:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->e:Landroid/widget/LinearLayout;

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 10
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 12
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$1;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$1;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 34
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->b:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$2;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 56
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 57
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->c:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$3;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$3;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 78
    iget-object v2, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->d:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$4;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$4;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->e:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$5;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 114
    sget v0, Lnet/easyconn/carman/navi/R$id;->ll_main:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->i:Landroid/view/ViewGroup;

    .line 115
    sget v0, Lnet/easyconn/carman/navi/R$id;->v_line:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->j:Landroid/view/View;

    return-void
.end method

.method synthetic lambda$runShowAnimator$0$net-easyconn-carman-navi-dialog-TalkieShareDialog(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onCreate()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$layout;->dialog_im_share_new:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/navi/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->i:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->a(Lnet/easyconn/carman/theme/Theme;Landroid/view/ViewGroup;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->j:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$color;->C_Pop_Line:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getBackgroundShaderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public setOnExternalShareListener(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->f:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnExternalShareListener;

    return-void
.end method

.method public setOnInnerShareListener(Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->g:Lnet/easyconn/carman/navi/dialog/TalkieShareDialog$OnInnerShareListener;

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->h:Ljava/lang/String;

    return-void
.end method
