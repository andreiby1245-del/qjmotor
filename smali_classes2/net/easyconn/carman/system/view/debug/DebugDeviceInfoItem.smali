.class public Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "DebugDeviceInfoItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;
    }
.end annotation


# instance fields
.field private actionListener:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;

.field private final vCard:Landroid/view/View;

.field private final vDeviceId:Landroid/widget/TextView;

.field private final vDeviceIdTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    sget p2, Lnet/easyconn/carman/system/R$layout;->debug_device_info_item:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    sget p1, Lnet/easyconn/carman/system/R$id;->v_card:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vCard:Landroid/view/View;

    .line 42
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_uuid:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceIdTitle:Landroid/widget/TextView;

    .line 43
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_device_id:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    .line 44
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->initText()V

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)Landroid/widget/TextView;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->actionListener:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceIdTitle:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$1;-><init>(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$2;-><init>(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    new-instance v0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;)V

    .line 94
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceIdTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 95
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 96
    iget-object v1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vCard:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private initText()V
    .locals 2

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$initListener$0$net-easyconn-carman-system-view-debug-DebugDeviceInfoItem(Landroid/view/View;)Z
    .locals 2

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->vDeviceId:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "DEVICE_ID"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 91
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "\u5df2\u590d\u5236imei"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem;->actionListener:Lnet/easyconn/carman/system/view/debug/DebugDeviceInfoItem$OnActionListener;

    return-void
.end method
