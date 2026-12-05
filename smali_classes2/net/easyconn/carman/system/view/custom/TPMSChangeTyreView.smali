.class public Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;
.super Landroid/widget/LinearLayout;
.source "TPMSChangeTyreView.java"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field private isChecked:Z

.field private mId:Landroid/widget/TextView;

.field private mOrientation:Landroid/widget/TextView;

.field private mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    sget p2, Lnet/easyconn/carman/system/R$layout;->tpms_change_tyre_view:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->initView()V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->initParams()V

    return-void
.end method

.method private initParams()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->isChecked:Z

    return-void
.end method

.method private initView()V
    .locals 1

    .line 49
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_orientation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mOrientation:Landroid/widget/TextView;

    .line 50
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_id:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mId:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getTyre()Lnet/easyconn/carman/bluetooth/bean/ITyre;
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->isChecked:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->isChecked:Z

    if-eqz p1, :cond_0

    .line 75
    sget p1, Lnet/easyconn/carman/system/R$drawable;->tpms_change_tyre_item_checked_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setBackgroundResource(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setBackgroundColor(I)V

    return-void
.end method

.method public setTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 2

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mTyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 61
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mOrientation:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->mId:Landroid/widget/TextView;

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

.method public toggle()V
    .locals 1

    .line 88
    iget-boolean v0, p0, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->isChecked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;->setChecked(Z)V

    return-void
.end method
