.class public final Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;",
        "Lcom/boshi/gkdnavi/BaseActivity;",
        "<init>",
        "()V",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "adapter",
        "Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;",
        "settingVM",
        "Lcom/boshi/camera/bean/setting/SettingVM;",
        "position",
        "",
        "item",
        "Lcom/boshi/camera/bean/setting/SettingItem;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initView",
        "init",
        "itemClick",
        "option",
        "Lcom/boshi/camera/hisi/setting/SettingOption;",
        "bsdzsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private adapter:Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

.field private item:Lcom/boshi/camera/bean/setting/SettingItem;

.field private position:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private settingVM:Lcom/boshi/camera/bean/setting/SettingVM;


# direct methods
.method public static synthetic $r8$lambda$7YUO6RfOFrVEYbaq9uRVBpgzf7Y(Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->itemClick$lambda$1(Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$itemClick(Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;Lcom/boshi/camera/hisi/setting/SettingOption;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->itemClick(Lcom/boshi/camera/hisi/setting/SettingOption;)V

    return-void
.end method

.method private final itemClick(Lcom/boshi/camera/hisi/setting/SettingOption;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->showpDialog()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->item:Lcom/boshi/camera/bean/setting/SettingItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v4, v1, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 5
    iget-object v2, v1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    .line 6
    :cond_2
    invoke-virtual {v0, v3, v4, v2, p1}, Lcom/boshi/camera/bean/setting/SettingVM;->set(Lcom/boshi/camera/bean/setting/SettingId;Ljava/lang/String;Lcom/boshi/camera/bean/setting/SettingType;Lcom/boshi/camera/hisi/setting/SettingOption;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    new-instance v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;Lcom/boshi/camera/hisi/setting/SettingOption;)V

    .line 13
    new-instance p1, Lbsdzif/bsdzdo;

    invoke-direct {p1, v1}, Lbsdzif/bsdzdo;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    invoke-virtual {v0, p0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void
.end method

.method private static final itemClick$lambda$1(Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;Lcom/boshi/camera/hisi/setting/SettingOption;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/BaseActivity;->hidepDialog()V

    if-eqz p2, :cond_4

    .line 3
    iget-object p2, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->item:Lcom/boshi/camera/bean/setting/SettingItem;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/boshi/camera/hisi/setting/SettingOption;->value:Ljava/lang/String;

    iput-object v0, p2, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    iget-object p1, p1, Lcom/boshi/camera/hisi/setting/SettingOption;->strTitle:Ljava/lang/String;

    iput-object p1, p2, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingVM;->getSettingItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->position:I

    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->item:Lcom/boshi/camera/bean/setting/SettingItem;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/bean/setting/SettingItem;

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    :cond_3
    sget p1, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    goto :goto_0

    .line 9
    :cond_4
    sget p1, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->showShortToast(I)V

    .line 11
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public init()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->init()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/boshi/gkdnavi/BaseActivity;->initView()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->item:Lcom/boshi/camera/bean/setting/SettingItem;

    if-eqz v0, :cond_2

    .line 3
    iget v1, v0, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/BaseActivity;->setTitle(I)V

    .line 4
    new-instance v1, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

    invoke-direct {v1, v0}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;-><init>(Lcom/boshi/camera/bean/setting/SettingItem;)V

    iput-object v1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

    .line 5
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    const-string v2, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->adapter:Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity$bsdzdo;

    invoke-direct {v1, p0}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity$bsdzdo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/boshi/camera/hisi/setting/adapter/DvrSubSettingAdapter;->setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    sget p1, Lcom/ligo/resource/R$layout;->activity_hisi_sub_setting:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 3
    sget p1, Lcom/ligo/resource/R$id;->recyclerView:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget-object p1, Lcom/boshi/gkdnavi/manager/DeviceConnectManager;->currentCamera:Lcom/boshi/camera/base/BaseCamera;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/boshi/camera/base/BaseCamera;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget-object v1, Lcom/boshi/camera/contacts/CameraContacts;->DATA:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->position:I

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->settingVM:Lcom/boshi/camera/bean/setting/SettingVM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/boshi/camera/bean/setting/SettingVM;->getSettingItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->position:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/boshi/camera/bean/setting/SettingItem;

    :cond_1
    iput-object v0, p0, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->item:Lcom/boshi/camera/bean/setting/SettingItem;

    .line 7
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->initView()V

    .line 8
    invoke-virtual {p0}, Lcom/boshi/camera/hisi/setting/subsetting/HisiSubSettingActivity;->init()V

    return-void
.end method
