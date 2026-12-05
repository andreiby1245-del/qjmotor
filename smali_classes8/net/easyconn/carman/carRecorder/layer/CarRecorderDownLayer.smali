.class public Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;
.super Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;


# instance fields
.field private a:Landroidx/appcompat/widget/AppCompatTextView;

.field private b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

.field private c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;-><init>()V

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layer_car_recorder_down:I

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$color;->white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenterImpl;-><init>(Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter$CRDownPresenterListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    sget v0, Lnet/easyconn/carman/ec/R$id;->no_data_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_nothing2:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->car_recorder_recycler:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;-><init>(Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {v0}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->getIncompleteDowns()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {v1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->getCompleteDowns()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->setList(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_0

    move v3, v2

    :cond_0
    invoke-direct {p0, v3}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a(Z)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent;->state:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->COMPLETED:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->onRefreshDownList()V

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;->ERROR:Lnet/easyconn/carman/carRecorder/event/CRDownloadEvent$Sate;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->onRefreshIncompleteList()V

    :cond_1
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;->INCOMPLETE:Lnet/easyconn/carman/carRecorder/event/CRRefreshEvent;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->onRefreshIncompleteList()V

    :cond_0
    return-void
.end method

.method public onPlayVideo(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "video/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onRefreshDownList()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {v1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->getIncompleteDowns()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {v2}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->getCompleteDowns()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->setList(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a(Z)V

    return-void
.end method

.method public onRefreshIncompleteList()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->c:Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;

    invoke-interface {v1}, Lnet/easyconn/carman/carRecorder/presenter/ICRDownPresenter;->getIncompleteDowns()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->setIncompleteList(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->a(Z)V

    return-void
.end method

.method public onShowPicture(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "image/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MobileBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public refreshAdapterItem(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/layer/CarRecorderDownLayer;->b:Lnet/easyconn/carman/carRecorder/adapter/CarRecorderDownAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public useThemeListenerBySelf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
