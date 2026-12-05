.class public Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;
.super Ljava/lang/Object;
.source "PopMenu.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/DialogConvertViewInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/dialogs/PopMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogImpl"
.end annotation


# instance fields
.field private blurViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

.field public boxCustom:Landroid/widget/RelativeLayout;

.field public boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

.field public listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)V
    .locals 2

    .line 434
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    return-void

    .line 436
    :cond_0
    invoke-static {p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$400(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)V

    .line 437
    sget v0, Lcom/kongzue/dialogx/R$id;->box_root:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 438
    sget v0, Lcom/kongzue/dialogx/R$id;->box_body:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 439
    sget v0, Lcom/kongzue/dialogx/R$id;->box_custom:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    .line 440
    sget v0, Lcom/kongzue/dialogx/R$id;->listMenu:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    .line 441
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setVisibility(I)V

    .line 443
    invoke-static {p1, p2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$500(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/view/View;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->blurViews:Ljava/util/List;

    .line 446
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-virtual {p1, p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setX(F)V

    .line 447
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1, p2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setY(F)V

    .line 448
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->init()V

    return-void
.end method

.method static synthetic access$2100(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)Ljava/util/List;
    .locals 0

    .line 425
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->blurViews:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$4300(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)Z
    .locals 0

    .line 425
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->isUseBlurBackground()Z

    move-result p0

    return p0
.end method

.method private isUseBlurBackground()Z
    .locals 1

    .line 821
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->blurBackgroundSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BlurBackgroundSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->blurBackgroundSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$BlurBackgroundSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$BlurBackgroundSetting;->blurBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public doDismiss(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 642
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 645
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3700(Lcom/kongzue/dialogx/dialogs/PopMenu;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    if-eqz p1, :cond_1

    .line 646
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3802(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z

    .line 647
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$7;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$7;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method protected getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/PopMenu;",
            ">;"
        }
    .end annotation

    .line 675
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    if-nez v0, :cond_0

    .line 676
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$8;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    .line 817
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimationDuration(Landroid/view/animation/Animation;)J
    .locals 6

    if-nez p1, :cond_0

    .line 839
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 840
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 842
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v2, 0x96

    .line 843
    :goto_1
    sget-wide v4, Lcom/kongzue/dialogx/dialogs/PopMenu;->overrideEnterDuration:J

    cmp-long p1, v4, v0

    if-ltz p1, :cond_3

    .line 844
    sget-wide v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->overrideEnterDuration:J

    .line 846
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4900(Lcom/kongzue/dialogx/dialogs/PopMenu;)J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-ltz p1, :cond_4

    .line 847
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$5000(Lcom/kongzue/dialogx/dialogs/PopMenu;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public getExitAnimationDuration(Landroid/view/animation/Animation;)J
    .locals 6

    if-nez p1, :cond_0

    .line 825
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 826
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 828
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v2, 0x96

    .line 829
    :goto_1
    sget-wide v4, Lcom/kongzue/dialogx/dialogs/PopMenu;->overrideExitDuration:J

    cmp-long p1, v4, v0

    if-ltz p1, :cond_3

    .line 830
    sget-wide v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->overrideExitDuration:J

    .line 832
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4700(Lcom/kongzue/dialogx/dialogs/PopMenu;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-eqz p1, :cond_4

    .line 833
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$4800(Lcom/kongzue/dialogx/dialogs/PopMenu;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public init()V
    .locals 6

    .line 453
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$602(Lcom/kongzue/dialogx/dialogs/PopMenu;Z)Z

    .line 454
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    if-nez v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    new-instance v2, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v4}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    invoke-direct {v2, v3, v4, v5}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/content/Context;Ljava/util/List;)V

    iput-object v2, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setParentDialog(Lcom/kongzue/dialogx/interfaces/BaseDialog;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 459
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$1;

    invoke-direct {v2, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$1;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnLifecycleCallBack(Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout$OnLifecycleCallBack;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 485
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$2;

    invoke-direct {v2, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$2;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnBackPressedListener(Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout$PrivateBackPressedListener;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 500
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getRootFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dip2px(F)I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getRootFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    const/high16 v4, 0x43160000    # 150.0f

    invoke-virtual {v3, v4}, Lcom/kongzue/dialogx/dialogs/PopMenu;->dip2px(F)I

    move-result v3

    sub-int/2addr v2, v3

    :goto_0
    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setMaxHeight(F)Lcom/kongzue/dialogx/util/views/PopMenuListView;

    .line 502
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setVisibility(I)V

    .line 503
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    new-instance v2, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$3;

    invoke-direct {v2, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$3;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 528
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$2400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 529
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$2500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v0

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->overrideMenuDividerDrawableRes(Z)I

    move-result v0

    .line 530
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$2600(Lcom/kongzue/dialogx/dialogs/PopMenu;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->popMenuSettings()Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;

    move-result-object v2

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$PopMenuSettings;->overrideMenuDividerHeight(Z)I

    move-result v2

    goto :goto_1

    :cond_2
    move v0, v1

    move v2, v0

    :goto_1
    if-nez v0, :cond_4

    .line 533
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isLightTheme()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kongzue/dialogx/R$drawable;->rect_dialogx_material_menu_split_divider:I

    goto :goto_2

    :cond_3
    sget v0, Lcom/kongzue/dialogx/R$drawable;->rect_dialogx_material_menu_split_divider_night:I

    .line 536
    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setOverScrollMode(I)V

    .line 537
    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    invoke-virtual {v3, v1}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setVerticalScrollBarEnabled(Z)V

    .line 538
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 539
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setDividerHeight(I)V

    .line 541
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$4;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$4;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 552
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$2800(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    return-void
.end method

.method public refreshView()V
    .locals 8

    .line 557
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v1}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$2900(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3000(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I

    move-result-object v3

    const/4 v4, 0x1

    aget v3, v3, v4

    iget-object v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3100(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I

    move-result-object v5

    const/4 v6, 0x2

    aget v5, v5, v6

    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v6}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3200(Lcom/kongzue/dialogx/dialogs/PopMenu;)[I

    move-result-object v6

    const/4 v7, 0x3

    aget v6, v6, v7

    invoke-virtual {v0, v1, v3, v5, v6}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setRootPadding(IIII)V

    .line 561
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    .line 562
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 564
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->getMenuList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    if-eq v0, v1, :cond_2

    .line 565
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    new-instance v1, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v5, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/PopMenu;->getOwnActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v6, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v6, v6, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuList:Ljava/util/List;

    invoke-direct {v1, v3, v5, v6}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu;Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    .line 566
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->listMenu:Lcom/kongzue/dialogx/util/views/PopMenuListView;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/PopMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V

    goto :goto_0

    .line 568
    :cond_2
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->menuListAdapter:Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/PopMenuArrayAdapter;->notifyDataSetChanged()V

    .line 572
    :goto_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-boolean v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->bkgInterceptTouch:Z

    if-eqz v0, :cond_4

    .line 573
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->isCancelable()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 574
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$5;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$5;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 583
    :cond_3
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 586
    :cond_4
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setClickable(Z)V

    .line 589
    :goto_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    .line 590
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    .line 591
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 593
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$6;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl$6;-><init>(Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 599
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setClipToOutline(Z)V

    .line 602
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->blurViews:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 604
    check-cast v1, Lcom/kongzue/dialogx/interfaces/BlurViewType;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->backgroundRadius:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/kongzue/dialogx/interfaces/BlurViewType;->setRadiusPx(Ljava/lang/Float;)V

    goto :goto_2

    .line 609
    :cond_6
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 610
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/PopMenu;->me:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-virtual {v0, v1, v3}, Lcom/kongzue/dialogx/interfaces/OnBindView;->bindParent(Landroid/view/ViewGroup;Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    .line 611
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_3

    .line 613
    :cond_7
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 616
    :goto_3
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    .line 617
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMaxWidth(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 618
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v2, v2, Lcom/kongzue/dialogx/dialogs/PopMenu;->width:I

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMinimumWidth(I)V

    .line 621
    :cond_8
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    if-eq v0, v1, :cond_9

    .line 622
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMaxHeight(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 623
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget v1, v1, Lcom/kongzue/dialogx/dialogs/PopMenu;->height:I

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMinimumHeight(I)V

    .line 626
    :cond_9
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3300(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 627
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->boxBody:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3400(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->tintColor(Landroid/view/View;I)V

    .line 629
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->blurViews:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 630
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 631
    check-cast v1, Lcom/kongzue/dialogx/interfaces/BlurViewType;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v2}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3500(Lcom/kongzue/dialogx/dialogs/PopMenu;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/kongzue/dialogx/interfaces/BlurViewType;->setOverlayColor(Ljava/lang/Integer;)V

    goto :goto_4

    .line 636
    :cond_a
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopMenu$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/PopMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/PopMenu;->access$3600(Lcom/kongzue/dialogx/dialogs/PopMenu;)V

    :cond_b
    :goto_5
    return-void
.end method
