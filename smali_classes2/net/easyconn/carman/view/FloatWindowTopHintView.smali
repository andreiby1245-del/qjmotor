.class public Lnet/easyconn/carman/view/FloatWindowTopHintView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;,
        Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:I

.field private f:Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;

.field private g:Z

.field private h:Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    iput v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->h:Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    new-instance p1, Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;-><init>(Lnet/easyconn/carman/view/FloatWindowTopHintView;Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->f:Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;

    invoke-direct {p0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/view/FloatWindowTopHintView;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    return p1
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lnet/easyconn/carman/common/R$layout;->layout_view_float_top_hint:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$id;->tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->cl:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lnet/easyconn/carman/common/R$id;->btn_left:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$id;->btn_right:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/FloatWindowTopHintView;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/common/R$string;->background_run_hint_text:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->a:Landroid/content/Context;

    sget v3, Lnet/easyconn/carman/common/R$string;->open_app:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/view/FloatWindowTopHintView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/view/FloatWindowTopHintView;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/view/FloatWindowTopHintView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->c:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/view/FloatWindowTopHintView;)Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->h:Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    return-object p0
.end method


# virtual methods
.method public getAppName(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAppName >> e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FloatWindowTopHintView"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCountDownTime()I
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->btn_left:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->h:Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    invoke-interface {p1}, Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;->onKnowClick()V

    return-void

    :cond_0
    sget v0, Lnet/easyconn/carman/common/R$id;->btn_right:I

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    iget-object p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->h:Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;

    invoke-interface {p1}, Lnet/easyconn/carman/view/FloatWindowTopHintView$TimerOrClickListener;->openAppClick()V

    :cond_1
    return-void
.end method

.method public setCountDownTime(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->g:Z

    :cond_0
    return-void
.end method

.method public startTimer()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->f:Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopTimer()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/view/FloatWindowTopHintView;->f:Lnet/easyconn/carman/view/FloatWindowTopHintView$MyHandler;

    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->removeMessages(I)V

    return-void
.end method
