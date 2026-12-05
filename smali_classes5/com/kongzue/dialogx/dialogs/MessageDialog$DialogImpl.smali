.class public Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;
.super Ljava/lang/Object;
.source "MessageDialog.java"

# interfaces
.implements Lcom/kongzue/dialogx/interfaces/DialogConvertViewInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/dialogs/MessageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogImpl"
.end annotation


# instance fields
.field public bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

.field private blurViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public boxButton:Landroid/widget/LinearLayout;

.field public boxCustom:Landroid/widget/RelativeLayout;

.field public boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

.field public btnSelectNegative:Landroid/widget/TextView;

.field public btnSelectOther:Landroid/widget/TextView;

.field public btnSelectPositive:Landroid/widget/TextView;

.field public spaceOtherButton:Landroid/view/View;

.field public splitHorizontal:Landroid/view/View;

.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

.field public txtDialogTip:Landroid/widget/TextView;

.field public txtDialogTitle:Landroid/widget/TextView;

.field public txtInput:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V
    .locals 1

    .line 299
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-static {p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$000(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)V

    .line 302
    sget v0, Lcom/kongzue/dialogx/R$id;->box_root:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 303
    sget v0, Lcom/kongzue/dialogx/R$id;->bkg:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 304
    sget v0, Lcom/kongzue/dialogx/R$id;->txt_dialog_title:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    .line 305
    sget v0, Lcom/kongzue/dialogx/R$id;->txt_dialog_tip:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTip:Landroid/widget/TextView;

    .line 306
    sget v0, Lcom/kongzue/dialogx/R$id;->box_custom:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    .line 307
    sget v0, Lcom/kongzue/dialogx/R$id;->txt_input:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    .line 308
    sget v0, Lcom/kongzue/dialogx/R$id;->box_button:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    .line 309
    sget v0, Lcom/kongzue/dialogx/R$id;->btn_selectOther:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    .line 310
    sget v0, Lcom/kongzue/dialogx/R$id;->space_other_button:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->spaceOtherButton:Landroid/view/View;

    .line 311
    const-string v0, "split"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->splitHorizontal:Landroid/view/View;

    .line 312
    sget v0, Lcom/kongzue/dialogx/R$id;->btn_selectNegative:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    .line 313
    sget v0, Lcom/kongzue/dialogx/R$id;->btn_selectPositive:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    .line 315
    invoke-static {p1, p2}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$100(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/view/View;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->blurViews:Ljava/util/List;

    .line 317
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->init()V

    .line 319
    iput-object p0, p1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;

    .line 320
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->refreshView()V

    return-void
.end method

.method static synthetic access$1600(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)Ljava/util/List;
    .locals 0

    .line 282
    iget-object p0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->blurViews:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public doDismiss(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 814
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 815
    :cond_0
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 817
    :cond_1
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 818
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7402(Lcom/kongzue/dialogx/dialogs/MessageDialog;Z)Z

    .line 819
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    move-result-object p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1, v0, v1}, Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;->doExitAnim(Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 820
    new-instance p1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$8;

    invoke-direct {p1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$8;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    const/4 v0, 0x0

    .line 828
    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->getExitAnimationDuration(Landroid/view/animation/Animation;)J

    move-result-wide v0

    .line 820
    invoke-static {p1, v0, v1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7600(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/MessageDialog;",
            ">;"
        }
    .end annotation

    .line 833
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    if-nez v0, :cond_0

    .line 834
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$9;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$9;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    .line 888
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getEnterAnimationDuration(Landroid/view/animation/Animation;)J
    .locals 6

    if-nez p1, :cond_0

    .line 906
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 907
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    :cond_0
    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 909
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
    const-wide/16 v2, 0x12c

    .line 910
    :goto_1
    sget p1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->overrideEnterDuration:I

    if-ltz p1, :cond_3

    .line 911
    sget p1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->overrideEnterDuration:I

    int-to-long v2, p1

    .line 913
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$8300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J

    move-result-wide v4

    cmp-long p1, v4, v0

    if-ltz p1, :cond_4

    .line 914
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$8400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v2
.end method

.method public getExitAnimationDuration(Landroid/view/animation/Animation;)J
    .locals 6

    if-nez p1, :cond_0

    .line 892
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 893
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {p1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 895
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v0, 0x12c

    .line 896
    :goto_1
    sget p1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->overrideExitDuration:I

    if-ltz p1, :cond_3

    .line 897
    sget p1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->overrideExitDuration:I

    int-to-long v0, p1

    .line 899
    :cond_3
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$8100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_4

    .line 900
    iget-object p1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$8200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)J

    move-result-wide v0

    :cond_4
    return-wide v0
.end method

.method public init()V
    .locals 2

    .line 324
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;->NONE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonSelectResult:Lcom/kongzue/dialogx/interfaces/BaseDialog$BUTTON_SELECT_RESULT;

    .line 325
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 327
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->okButtonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 328
    :cond_2
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 329
    :cond_3
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 330
    :cond_4
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->buttonTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    .line 331
    :cond_5
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    iput-object v1, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    .line 332
    :cond_6
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    sget-object v1, Lcom/kongzue/dialogx/DialogX;->backgroundColor:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$302(Lcom/kongzue/dialogx/dialogs/MessageDialog;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 334
    :cond_7
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 335
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 336
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 337
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 339
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTip:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 341
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setBkgAlpha(F)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 342
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setParentDialog(Lcom/kongzue/dialogx/interfaces/BaseDialog;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 343
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$1;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$1;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnLifecycleCallBack(Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout$OnLifecycleCallBack;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 415
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$2;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$2;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnBackPressedListener(Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout$PrivateBackPressedListener;)Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    .line 430
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$3;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$3;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 453
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$4;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$4;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    new-instance v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$5;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$5;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 500
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$2700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    return-void
.end method

.method public refreshView()V
    .locals 16

    move-object/from16 v1, p0

    .line 504
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    if-eqz v0, :cond_29

    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 509
    :cond_0
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getBottomLineColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 510
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v2, v2, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v2}, Lcom/kongzue/dialogx/util/InputInfo;->getBottomLineColor()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 513
    :cond_1
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getCursorColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 514
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getCursorColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 515
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    const-string v7, "\u4e2d\u8bbe\u7f6e\u5149\u6807\u989c\u8272\u65f6\u53d1\u751f\u9519\u8bef\uff01"

    const-string v8, "DialogX: \u5728\u5bf9\u8bdd\u6846"

    const-string v9, "mCursorDrawableRes"

    if-lt v5, v6, :cond_3

    .line 516
    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 517
    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v0, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto/16 :goto_0

    .line 521
    :cond_2
    :try_start_0
    const-class v5, Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 522
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 523
    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    sget v9, Lcom/kongzue/dialogx/R$drawable;->rect_dialogx_defalut_edittxt_cursor:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->getTextCursorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v0, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 526
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$2800(Ljava/lang/Object;)V

    .line 527
    sget-boolean v5, Lcom/kongzue/dialogx/DialogX;->DEBUGMODE:Z

    if-eqz v5, :cond_4

    .line 528
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    .line 535
    :cond_3
    :try_start_1
    const-class v5, Landroid/widget/TextView;

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 536
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 537
    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    .line 538
    const-class v6, Landroid/widget/TextView;

    const-string v9, "mEditor"

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 539
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 540
    iget-object v9, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 541
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    .line 542
    const-string v10, "mCursorDrawable"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 543
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 544
    new-array v10, v2, [Landroid/graphics/drawable/Drawable;

    .line 545
    iget-object v11, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v11}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    aput-object v11, v10, v3

    .line 546
    iget-object v11, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v11}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v10, v4

    .line 547
    aget-object v5, v10, v3

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 548
    aget-object v5, v10, v4

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v0, v11}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 549
    invoke-virtual {v9, v6, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 551
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dialogKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$2900(Ljava/lang/Object;)V

    .line 552
    sget-boolean v5, Lcom/kongzue/dialogx/DialogX;->DEBUGMODE:Z

    if-eqz v5, :cond_4

    .line 553
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    :cond_4
    :goto_0
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I

    move-result-object v5

    aget v5, v5, v3

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I

    move-result-object v6

    aget v6, v6, v4

    iget-object v7, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I

    move-result-object v7

    aget v7, v7, v2

    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)[I

    move-result-object v8

    const/4 v9, 0x3

    aget v8, v8, v9

    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setRootPadding(IIII)V

    .line 560
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 561
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->tintColor(Landroid/view/View;I)V

    .line 562
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v0

    instance-of v0, v0, Lcom/kongzue/dialogx/style/MaterialStyle;

    if-eqz v0, :cond_5

    .line 563
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->tintColor(Landroid/view/View;I)V

    .line 564
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->tintColor(Landroid/view/View;I)V

    .line 565
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$3900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->tintColor(Landroid/view/View;I)V

    .line 568
    :cond_5
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->blurViews:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 569
    const-string v0, "#blurViews != null"

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4000(Ljava/lang/Object;)V

    .line 570
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->blurViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 571
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "#blurView: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4100(Ljava/lang/Object;)V

    .line 572
    check-cast v5, Lcom/kongzue/dialogx/interfaces/BlurViewType;

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/kongzue/dialogx/interfaces/BlurViewType;->setOverlayColor(Ljava/lang/Integer;)V

    goto :goto_1

    .line 577
    :cond_6
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getMaxWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMaxWidth(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 578
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getMaxHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMaxHeight(I)Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    .line 579
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getMinWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMinimumWidth(I)V

    .line 580
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getMinHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setMinimumHeight(I)V

    .line 582
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    const-string v5, "dialogx_editbox"

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 583
    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    instance-of v5, v5, Lcom/kongzue/dialogx/dialogs/InputDialog;

    const/16 v6, 0x8

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    .line 585
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 587
    :cond_7
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 588
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->bindFocusView(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    .line 591
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 593
    :cond_9
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/EditText;->setVisibility(I)V

    .line 595
    :goto_2
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setClickable(Z)V

    .line 596
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    .line 597
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->maskColor:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setBackgroundColor(I)V

    .line 599
    :cond_a
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v0, v0, v5

    if-lez v0, :cond_b

    .line 603
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    new-instance v5, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$6;

    invoke-direct {v5, v1}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$6;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v5}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 609
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->bkg:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v4}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setClipToOutline(Z)V

    .line 612
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->blurViews:Ljava/util/List;

    if-eqz v0, :cond_b

    .line 613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 614
    check-cast v5, Lcom/kongzue/dialogx/interfaces/BlurViewType;

    iget-object v7, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget v7, v7, Lcom/kongzue/dialogx/dialogs/MessageDialog;->backgroundRadius:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v5, v7}, Lcom/kongzue/dialogx/interfaces/BlurViewType;->setRadiusPx(Ljava/lang/Float;)V

    goto :goto_3

    .line 619
    :cond_b
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->title:Ljava/lang/CharSequence;

    invoke-static {v0, v5, v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4300(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 620
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTip:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->message:Ljava/lang/CharSequence;

    invoke-static {v0, v5, v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4400(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 621
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    invoke-static {v0, v5, v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4500(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 622
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    invoke-static {v0, v5, v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4600(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 623
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    invoke-static {v0, v5, v7}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4700(Lcom/kongzue/dialogx/dialogs/MessageDialog;Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 625
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputText:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 626
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputHintText:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 627
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->spaceOtherButton:Landroid/view/View;

    if-eqz v0, :cond_d

    .line 628
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    if-nez v0, :cond_c

    .line 629
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->spaceOtherButton:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 631
    :cond_c
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->spaceOtherButton:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 635
    :cond_d
    :goto_4
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v0, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 636
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTip:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->messageTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v0, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 637
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v0, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 638
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v0, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 639
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v5, v5, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherTextInfo:Lcom/kongzue/dialogx/util/TextInfo;

    invoke-static {v0, v5}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 641
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    .line 642
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    .line 643
    iget-object v7, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 644
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v7, v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->dip2px(F)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 645
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtDialogTitle:Landroid/widget/TextView;

    iget-object v7, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v7, v7, Lcom/kongzue/dialogx/dialogs/MessageDialog;->titleIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 648
    :cond_e
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    const/4 v7, -0x1

    if-eqz v0, :cond_12

    .line 649
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getMAX_LENGTH()I

    move-result v0

    if-eq v0, v7, :cond_f

    .line 650
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    new-array v8, v4, [Landroid/text/InputFilter;

    new-instance v10, Landroid/text/InputFilter$LengthFilter;

    iget-object v11, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v11, v11, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v11}, Lcom/kongzue/dialogx/util/InputInfo;->getMAX_LENGTH()I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v10, v8, v3

    invoke-virtual {v0, v8}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 651
    :cond_f
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getInputType()I

    move-result v0

    or-int/lit8 v8, v0, 0x1

    .line 652
    iget-object v10, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v10, v10, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v10}, Lcom/kongzue/dialogx/util/InputInfo;->isMultipleLines()Z

    move-result v10

    if-eqz v10, :cond_10

    const v8, 0x20001

    or-int/2addr v8, v0

    .line 655
    :cond_10
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/widget/EditText;->setInputType(I)V

    .line 656
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 657
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v8, v8, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v8}, Lcom/kongzue/dialogx/util/InputInfo;->getTextInfo()Lcom/kongzue/dialogx/util/TextInfo;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->useTextInfo(Landroid/widget/TextView;Lcom/kongzue/dialogx/util/TextInfo;)V

    .line 659
    :cond_11
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getInputFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/InputInfo;->getInputFilters()[Landroid/text/InputFilter;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_12

    .line 660
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->txtInput:Landroid/widget/EditText;

    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v8, v8, Lcom/kongzue/dialogx/dialogs/MessageDialog;->inputInfo:Lcom/kongzue/dialogx/util/InputInfo;

    invoke-virtual {v8}, Lcom/kongzue/dialogx/util/InputInfo;->getInputFilters()[Landroid/text/InputFilter;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 665
    :cond_12
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->okText:Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isNull(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    .line 668
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v8, v8, Lcom/kongzue/dialogx/dialogs/MessageDialog;->cancelText:Ljava/lang/CharSequence;

    invoke-static {v8}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isNull(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    add-int/lit8 v0, v0, 0x1

    .line 671
    :cond_13
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v8, v8, Lcom/kongzue/dialogx/dialogs/MessageDialog;->otherText:Ljava/lang/CharSequence;

    invoke-static {v8}, Lcom/kongzue/dialogx/interfaces/BaseDialog;->isNull(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_14

    add-int/lit8 v0, v0, 0x1

    .line 675
    :cond_14
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->splitHorizontal:Landroid/view/View;

    if-eqz v8, :cond_15

    .line 676
    iget-object v10, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v10}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v11

    iget-object v12, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v12}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v12

    invoke-virtual {v11, v12}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->splitColorRes(Z)I

    move-result v11

    invoke-static {v10, v11}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$4900(Lcom/kongzue/dialogx/dialogs/MessageDialog;I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 679
    :cond_15
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v10, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget v10, v10, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonOrientation:I

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 680
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget v8, v8, Lcom/kongzue/dialogx/dialogs/MessageDialog;->buttonOrientation:I

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-ne v8, v4, :cond_1c

    .line 682
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->verticalButtonOrder()[I

    move-result-object v8

    if-eqz v8, :cond_25

    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->verticalButtonOrder()[I

    move-result-object v8

    array-length v8, v8

    if-eqz v8, :cond_25

    .line 683
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 684
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->verticalButtonOrder()[I

    move-result-object v8

    array-length v13, v8

    move v14, v3

    :goto_5
    if-ge v14, v13, :cond_25

    aget v15, v8, v14

    if-eq v15, v4, :cond_1a

    if-eq v15, v2, :cond_19

    if-eq v15, v9, :cond_18

    if-eq v15, v12, :cond_17

    if-eq v15, v11, :cond_16

    goto/16 :goto_6

    .line 717
    :cond_16
    new-instance v15, Landroid/view/View;

    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v15, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 718
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->splitColorRes(Z)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 719
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->splitWidthPx()I

    move-result v5

    invoke-direct {v3, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 720
    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v15, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    .line 711
    :cond_17
    new-instance v3, Landroid/widget/Space;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 712
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 713
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 714
    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    .line 695
    :cond_18
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 696
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 697
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 698
    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v5

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v6

    invoke-virtual {v5, v0, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;->overrideVerticalOtherButtonBackgroundRes(IZ)I

    move-result v5

    .line 697
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_6

    .line 703
    :cond_19
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 704
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 705
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 706
    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v5

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v6

    invoke-virtual {v5, v0, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;->overrideVerticalCancelButtonBackgroundRes(IZ)I

    move-result v5

    .line 705
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_6

    .line 687
    :cond_1a
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 688
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 689
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    iget-object v5, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 690
    invoke-static {v5}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$5400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideVerticalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;

    move-result-object v5

    iget-object v6, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v6}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v6

    invoke-virtual {v5, v0, v6}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$VerticalButtonRes;->overrideVerticalOkButtonBackgroundRes(IZ)I

    move-result v5

    .line 689
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1b
    :goto_6
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    goto/16 :goto_5

    .line 727
    :cond_1c
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->horizontalButtonOrder()[I

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->horizontalButtonOrder()[I

    move-result-object v3

    array-length v3, v3

    if-eqz v3, :cond_25

    .line 728
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 729
    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v3}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6300(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->horizontalButtonOrder()[I

    move-result-object v3

    array-length v5, v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_25

    aget v8, v3, v6

    if-eq v8, v4, :cond_23

    if-eq v8, v2, :cond_22

    if-eq v8, v9, :cond_21

    if-eq v8, v12, :cond_1f

    if-eq v8, v11, :cond_1d

    goto/16 :goto_8

    .line 769
    :cond_1d
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    if-lt v8, v4, :cond_24

    .line 770
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v13

    sub-int/2addr v13, v4

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v13, 0x8

    if-ne v8, v13, :cond_1e

    goto/16 :goto_8

    .line 776
    :cond_1e
    new-instance v8, Landroid/view/View;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v8, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 777
    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v14}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7000(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v14

    iget-object v15, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v15}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v15

    invoke-virtual {v14, v15}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->splitColorRes(Z)I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 778
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v14}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7100(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->splitWidthPx()I

    move-result v14

    invoke-direct {v13, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 779
    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 756
    :cond_1f
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    if-lt v8, v4, :cond_24

    .line 757
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v13

    sub-int/2addr v13, v4

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v13, 0x8

    if-ne v8, v13, :cond_20

    goto/16 :goto_8

    .line 763
    :cond_20
    new-instance v8, Landroid/widget/Space;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v13

    invoke-direct {v8, v13}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 764
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v13, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 765
    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 766
    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_8

    .line 740
    :cond_21
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 741
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6600(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v8

    if-eqz v8, :cond_24

    .line 742
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectOther:Landroid/widget/TextView;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 743
    invoke-static {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6700(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v13

    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v14}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v14

    invoke-virtual {v13, v0, v14}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;->overrideHorizontalOtherButtonBackgroundRes(IZ)I

    move-result v13

    .line 742
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_8

    .line 748
    :cond_22
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 749
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6800(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v8

    if-eqz v8, :cond_24

    .line 750
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectNegative:Landroid/widget/TextView;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 751
    invoke-static {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6900(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v13

    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v14}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v14

    invoke-virtual {v13, v0, v14}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;->overrideHorizontalCancelButtonBackgroundRes(IZ)I

    move-result v13

    .line 750
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_8

    .line 732
    :cond_23
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxButton:Landroid/widget/LinearLayout;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 733
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v8}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6400(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v8

    if-eqz v8, :cond_24

    .line 734
    iget-object v8, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->btnSelectPositive:Landroid/widget/TextView;

    iget-object v13, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    .line 735
    invoke-static {v13}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$6500(Lcom/kongzue/dialogx/dialogs/MessageDialog;)Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kongzue/dialogx/interfaces/DialogXStyle;->overrideHorizontalButtonRes()Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;

    move-result-object v13

    iget-object v14, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v14}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isLightTheme()Z

    move-result v14

    invoke-virtual {v13, v0, v14}, Lcom/kongzue/dialogx/interfaces/DialogXStyle$HorizontalButtonRes;->overrideHorizontalOkButtonBackgroundRes(IZ)I

    move-result v13

    .line 734
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_24
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    .line 787
    :cond_25
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-boolean v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->bkgInterceptTouch:Z

    if-eqz v0, :cond_27

    .line 788
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->isCancelable()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 789
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    new-instance v2, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$7;

    invoke-direct {v2, v1}, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl$7;-><init>(Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;)V

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 798
    :cond_26
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 801
    :cond_27
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setClickable(Z)V

    .line 804
    :goto_9
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->getCustomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 805
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/MessageDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    iget-object v2, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    iget-object v3, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    iget-object v3, v3, Lcom/kongzue/dialogx/dialogs/MessageDialog;->me:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-virtual {v0, v2, v3}, Lcom/kongzue/dialogx/interfaces/OnBindView;->bindParent(Landroid/view/ViewGroup;Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    .line 806
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_a

    .line 808
    :cond_28
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->boxCustom:Landroid/widget/RelativeLayout;

    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 810
    :goto_a
    iget-object v0, v1, Lcom/kongzue/dialogx/dialogs/MessageDialog$DialogImpl;->this$0:Lcom/kongzue/dialogx/dialogs/MessageDialog;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/MessageDialog;->access$7200(Lcom/kongzue/dialogx/dialogs/MessageDialog;)V

    :cond_29
    :goto_b
    return-void
.end method
