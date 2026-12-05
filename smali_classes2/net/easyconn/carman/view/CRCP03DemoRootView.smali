.class public Lnet/easyconn/carman/view/CRCP03DemoRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field private static c:I


# instance fields
.field private a:Landroid/widget/VideoView;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_crcp03_demo:I

    invoke-static {p1, p2, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p2, Lnet/easyconn/carman/ec/R$id;->video_view:I

    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/VideoView;

    iput-object p2, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    new-instance p3, Lnet/easyconn/carman/view/CRCP03DemoRootView$1;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView$1;-><init>(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V

    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    new-instance p3, Lnet/easyconn/carman/view/CRCP03DemoRootView$2;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView$2;-><init>(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V

    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    new-instance p3, Lnet/easyconn/carman/view/CRCP03DemoRootView$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView$3;-><init>(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V

    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    new-instance p3, Lnet/easyconn/carman/view/CRCP03DemoRootView$4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView$4;-><init>(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V

    invoke-virtual {p2, p3}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/VideoUtil;->getCRCP03VideoPathList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    const/4 p1, -0x1

    :goto_0
    sput p1, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    goto :goto_1

    :cond_0
    sget p1, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    iget-object p2, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkPlay() videoIndex:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CRCP03DemoRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    iget-object v1, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    sget v2, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    iget-object p0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x0

    sput p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/view/CRCP03DemoRootView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method

.method public onReceiveNext()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    iget-object v0, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 2
    sget v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    iget-object v1, p0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    sput v0, Lnet/easyconn/carman/view/CRCP03DemoRootView;->c:I

    .line 3
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/CRCP03DemoRootView;->a()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
