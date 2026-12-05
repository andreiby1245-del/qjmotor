.class public Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$RadioAdapter;,
        Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$ChoiceListItemView;
    }
.end annotation


# static fields
.field protected static final FAIL:I = 0x2

.field protected static final START:I = 0x0

.field protected static final SUCCESS:I = 0x1


# instance fields
.field private adapter:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$RadioAdapter;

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


# direct methods
.method public static synthetic $r8$lambda$H-RXdvh6AwBn2H9Rn2X2m0A9ZNk(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->lambda$changeStatus$1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mLRXOBNZ_UwFanKJcwR15u0A9dk(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->lambda$changeStatus$0(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCurStateId(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;)I
    .locals 0

    iget p0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mCurStateId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurStateId(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;I)V
    .locals 0

    iput p1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mCurStateId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mchangeStatus(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->changeStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method public static actionStart(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    const-string p1, "name"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private changeStatus(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$changeStatus$0(Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget p1, p1, Lcom/boshi/camera/yizhi/result/BaseResult;->result:I

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->setCurStateId(Ljava/lang/String;I)V

    .line 3
    sget p1, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_0

    .line 5
    :cond_0
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    return-void
.end method

.method private synthetic lambda$changeStatus$1(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/boshi/camera/yizhi/api/ApiMethods;->getInstance()Lcom/boshi/camera/yizhi/api/ApiMethods;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/boshi/camera/yizhi/api/ApiMethods;->baseSetParam(Ljava/lang/String;I)Lcom/boshi/camera/yizhi/result/SetResult;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Lcom/boshi/camera/yizhi/result/SetResult;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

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

    iput-object v0, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mListView:Landroid/widget/ListView;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "name"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getMenuItem(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v1

    iput-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 13
    iget-object v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16
    invoke-static {}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getInstance()Lcom/boshi/camera/yizhi/data/YizhiRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/boshi/camera/yizhi/data/YizhiRepository;->getCurStateId(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mCurStateId:I

    .line 17
    new-instance v1, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$RadioAdapter;

    iget-object v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mMenuItem:Landroid/util/SparseArray;

    invoke-direct {v1, p0, p0, v2}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$RadioAdapter;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Landroid/content/Context;Landroid/util/SparseArray;)V

    iput-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->adapter:Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity$RadioAdapter;

    .line 18
    iget-object v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mKeyList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mCurStateId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 20
    iget-object v2, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mListView:Landroid/widget/ListView;

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    move-result-wide v4

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 22
    iget-object v1, p0, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->mListView:Landroid/widget/ListView;

    new-instance v2, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;

    invoke-direct {v2, p0, v0}, Lcom/boshi/camera/yizhi/setting/subsetting/bsdzdo;-><init>(Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_yizhi_sub_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    .line 4
    invoke-virtual {p0}, Lcom/boshi/camera/yizhi/setting/subsetting/YizhiSubSettingActivity;->initView()V

    return-void
.end method
