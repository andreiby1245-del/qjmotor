.class public Lcom/eryanet/ite/mine/activity/PhoneAppActivity;
.super Lb0/a;


# instance fields
.field public addedLayout:Landroidx/constraintlayout/widget/Group;
    .annotation runtime Lbutterknife/BindView;
        value = 0x130c
    .end annotation
.end field

.field public btnSwitch:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x137a
    .end annotation
.end field

.field public h:Lio/reactivex/disposables/Disposable;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/b;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ld/g;

.field public k:Z

.field public l:Le/b;

.field public loadingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x150b
    .end annotation
.end field

.field public rvApp:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x16f6
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb0/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->i:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->k:Z

    return p1
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const-string v0, "resultCode = "

    const-string v1, "linan"

    invoke-static {v0, p2, v1}, Lp/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    .line 1
    iget-object v1, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->b:Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v1, p2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object p2

    iput-object p2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->c:Landroid/media/projection/MediaProjection;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->C:Z

    iput-boolean v0, p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->J:Z

    invoke-virtual {p1}, Lcom/eryanet/ite/recorder/ScreenRecorder;->f()V

    .line 2
    :cond_0
    iget-boolean p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->k:Z

    if-eqz p1, :cond_2

    invoke-static {p0}, Lu0/h;->a(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 3
    iget-object p1, p1, Le/b;->a:Ljava/lang/String;

    .line 4
    invoke-static {p0, p1}, Lu0/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/eryanet/ite/mine/rotate/WindowRotateService;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p2, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 5
    iget-object p2, p2, Le/b;->a:Ljava/lang/String;

    .line 6
    const-string p3, "packageName"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->l:Le/b;

    .line 7
    iget p2, p2, Le/b;->d:I

    .line 8
    const-string p3, "orientation"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    const-string/jumbo p2, "\u5f00\u542f\u624b\u673a\u6295\u5c4f"

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    sput-boolean v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->k:Z

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/eryanet/ite/fragment/link/html/HtmlFragment;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->activity_phoneapp:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 1
    iget-object p1, p0, Lb0/a;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lb0/a;->a:Landroid/widget/TextView;

    const-string/jumbo v0, "\u624b\u673a\u5e94\u7528"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lb0/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setFitsSystemWindows(Z)V

    .line 3
    sget-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    const-string/jumbo v0, "\u5f00\u542f\u624b\u673a\u6295\u5c4f"

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    const-string/jumbo v0, "\u9000\u51fa\u6295\u5c4f"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lw/y;

    invoke-direct {p1, p0}, Lw/y;-><init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;)V

    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lw/x;

    invoke-direct {v0, p0}, Lw/x;-><init>(Lcom/eryanet/ite/mine/activity/PhoneAppActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lb0/a;->onDestroy()V

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->h:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x137a
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/eryanet/ite/R$id;->btn_switch:I

    if-ne p1, v0, :cond_1

    sget-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {p1, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->b(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    const-string/jumbo v0, "\u9000\u51fa\u6295\u5c4f"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    :goto_0
    sput-boolean p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->s0:Z

    return-void

    :cond_0
    sget-object p1, Lcom/eryanet/ite/recorder/ScreenRecorder;->V:Lcom/eryanet/ite/recorder/ScreenRecorder;

    invoke-virtual {p1, p0}, Lcom/eryanet/ite/recorder/ScreenRecorder;->c(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/eryanet/ite/mine/activity/PhoneAppActivity;->btnSwitch:Landroid/widget/Button;

    const-string/jumbo v0, "\u5f00\u542f\u624b\u673a\u6295\u5c4f"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
