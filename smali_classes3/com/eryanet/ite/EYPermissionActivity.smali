.class public Lcom/eryanet/ite/EYPermissionActivity;
.super Lb0/a;


# instance fields
.field public h:Lorg/reactivestreams/Subscription;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:J

.field public ll_cache:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x14eb
    .end annotation
.end field

.field public permissionIcon:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x168b
    .end annotation
.end field

.field public permissionLayout:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1684
    .end annotation
.end field

.field public permissionNextBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x168d
    .end annotation
.end field

.field public permissionTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1685
    .end annotation
.end field

.field public permissionTV2:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1687
    .end annotation
.end field

.field public permissionTitleTV:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x1689
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb0/a;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->k:J

    return-void
.end method

.method public static a(Lcom/eryanet/ite/EYPermissionActivity;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lu0/n;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lu0/g;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p0, v0}, Lcom/github/dfqin/grantor/PermissionsUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3ea

    const-wide/16 v0, 0x1

    if-ne p1, p2, :cond_1

    invoke-static {p0}, Lu0/g;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    .line 1
    :cond_0
    sget-object p2, La/l;->e:La/l;

    .line 2
    invoke-virtual {p2}, La/l;->a()V

    :cond_1
    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_3

    .line 3
    invoke-static {p0}, Lu0/n;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    .line 4
    :cond_2
    sget-object p1, La/l;->e:La/l;

    .line 5
    invoke-virtual {p1}, La/l;->a()V

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/eryanet/ite/EYPermissionActivity;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/eryanet/ite/R$string;->press_again:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->k:J

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick()V
    .locals 8
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x168d
        }
    .end annotation

    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    const-string v1, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x0

    const-string v5, "package:"

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, La/l;->e:La/l;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v6, Landroid/content/Intent;

    invoke-static {v5}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v6, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v5, 0x3e9

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    invoke-virtual {v0}, La/l;->a()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v2, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, La/n;

    invoke-direct {v2, v0, p0}, La/n;-><init>(La/l;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->takeUntil(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, La/m;

    invoke-direct {v2, v0, p0}, La/m;-><init>(La/l;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    const-string v6, "android.permission.WRITE_SETTINGS"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, La/l;->e:La/l;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v6, Landroid/content/Intent;

    invoke-static {v5}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v6, v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v5, 0x4000000

    invoke-virtual {v6, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v5, 0x3ea

    invoke-virtual {p0, v6, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    invoke-virtual {v0}, La/l;->a()V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v4, v1, v2, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, La/p;

    invoke-direct {v2, v0, p0}, La/p;-><init>(La/l;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->takeUntil(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, La/o;

    invoke-direct {v2, v0, p0}, La/o;-><init>(La/l;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void

    .line 12
    :cond_1
    new-instance v0, Lcom/eryanet/ite/EYPermissionActivity$a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/EYPermissionActivity$a;-><init>(Lcom/eryanet/ite/EYPermissionActivity;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lcom/github/dfqin/grantor/PermissionsUtil;->requestPermission(Landroid/app/Activity;Lcom/github/dfqin/grantor/PermissionListener;[Ljava/lang/String;ZLcom/github/dfqin/grantor/PermissionsUtil$TipInfo;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb0/a;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/eryanet/ite/R$layout;->ey_activity_permission:I

    invoke-virtual {p0, p1}, Lb0/a;->setContentView(I)V

    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    sget-object p1, Ll0/n$a;->a:Ll0/n;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Ll0/n;->h:Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "isConnect"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->j:Z

    .line 3
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/eryanet/ite/EYPermissionActivity;->j:Z

    const/16 v1, 0x21

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    .line 4
    sget-object v0, La/l;->e:La/l;

    .line 5
    iget-object v0, v0, La/l;->b:[Ljava/lang/String;

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, La/l;->e:La/l;

    .line 8
    iget-object v0, v0, La/l;->a:[Ljava/lang/String;

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    sget-object v0, La/l;->e:La/l;

    .line 11
    iget-object v0, v0, La/l;->c:[Ljava/lang/String;

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    const-string v0, "complete"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lio/reactivex/Flowable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/eryanet/ite/a;

    invoke-direct {v0, p0}, Lcom/eryanet/ite/a;-><init>(Lcom/eryanet/ite/EYPermissionActivity;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->subscribe(Lorg/reactivestreams/Subscriber;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lb0/a;->onDestroy()V

    sget-object v0, Ll0/n$a;->a:Ll0/n;

    const/4 v1, 0x0

    .line 1
    iput-boolean v1, v0, Ll0/n;->h:Z

    .line 2
    sget-object v0, La/l;->e:La/l;

    .line 3
    invoke-virtual {v0}, La/l;->a()V

    return-void
.end method
