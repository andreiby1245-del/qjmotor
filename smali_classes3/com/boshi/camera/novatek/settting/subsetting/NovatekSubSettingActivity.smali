.class public Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;,
        Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$ChoiceListItemView;
    }
.end annotation


# static fields
.field protected static final FAIL:I = 0x2

.field protected static final START:I = 0x0

.field protected static final SUCCESS:I = 0x1


# instance fields
.field private adapter:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;

.field private mCurStateId:I

.field private mKeyList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Landroid/widget/ListView;

.field private mMenuItem:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurStateId(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mCurStateId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetnHandler(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->nHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurStateId(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mCurStateId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeStatus(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->changeStatus(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 160
    new-instance v0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->nHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$200(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static synthetic access$300(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method public static synthetic access$400(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    return-void
.end method

.method public static actionStart(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string p1, "cmdId"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private changeStatus(II)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/boshi/camera/novatek/util/CameraUtils;->isRecording:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/boshi/camera/novatek/util/CameraUtils;->hasSDCard()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/boshi/camera/novatek/util/CameraUtils;->CURRENT_MODE:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/boshi/camera/novatek/settting/subsetting/bsdztry;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/subsetting/bsdztry;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendAutoToggleRecordCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;

    invoke-direct {v0, p0}, Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V

    invoke-static {p1, p2, v0}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(ILjava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;)V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->listView:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mListView:Landroid/widget/ListView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "cmdId"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 6
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getMenuItem(I)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    move v1, v3

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getCurStateId(I)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    iput v3, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mCurStateId:I

    goto :goto_1

    .line 20
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mCurStateId:I

    .line 22
    :goto_1
    new-instance v1, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;

    iget-object v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-direct {v1, p0, p0, v2}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;Landroid/content/Context;Landroid/util/SparseArray;)V

    iput-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->adapter:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity$RadioAdapter;

    .line 23
    iget-object v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 24
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mCurStateId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v4

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 27
    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v2, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/novatek/settting/subsetting/bsdzint;-><init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_novatek_sub_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->initView()V

    return-void
.end method
