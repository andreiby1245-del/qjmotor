.class public Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;
.super Landroid/widget/LinearLayout;
.source "TPMSTyreStudyView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

.field private mBindAction:Landroid/widget/Button;

.field private mId:Landroid/widget/TextView;

.field private mOrientation:Landroid/widget/TextView;

.field private mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    sget p2, Lnet/easyconn/carman/system/R$layout;->tpms_tyre_study_view:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->initView()V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;)Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;
    .locals 0

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mBindAction:Landroid/widget/Button;

    new-instance v1, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$1;-><init>(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_orientation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mOrientation:Landroid/widget/TextView;

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_id:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mId:Landroid/widget/TextView;

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->btn_bind:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mBindAction:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public getTyre()Lnet/easyconn/carman/bluetooth/bean/ITyre;
    .locals 1

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    return-object v0
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mActionListener:Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView$OnActionListener;

    return-void
.end method

.method public setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 69
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mOrientation:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSTyreStudyView;->mId:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->getIdStr()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v1, "\u4f20\u611f\u5668:%s"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
