.class Lcom/huawei/hms/hmsscankit/RemoteView$a;
.super Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hmsscankit/RemoteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/view/ViewGroup;

.field public b:Landroid/app/Activity;

.field private c:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;

.field private d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

.field private e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;

.field private j:Landroid/graphics/Rect;

.field private k:Landroid/os/Bundle;

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field private p:Z

.field final synthetic q:Lcom/huawei/hms/hmsscankit/RemoteView;


# direct methods
.method constructor <init>(Lcom/huawei/hms/hmsscankit/RemoteView;Landroid/app/Activity;Landroid/view/ViewGroup;ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->q:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-direct {p0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    .line 16
    iput-object p3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    .line 17
    iput-object p2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    .line 18
    iput-boolean p4, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->f:Z

    .line 19
    iput p5, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    .line 20
    iput-object p6, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->j:Landroid/graphics/Rect;

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hmsscankit/RemoteView;Landroid/app/Activity;Landroid/view/ViewGroup;ZILandroid/graphics/Rect;I)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->q:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-direct {p0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;-><init>()V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    .line 44
    iput-object p3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    .line 45
    iput-object p2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    .line 46
    iput-boolean p4, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->f:Z

    .line 47
    iput p5, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    .line 48
    iput-object p6, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->j:Landroid/graphics/Rect;

    .line 49
    iput p7, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->n:I

    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hmsscankit/RemoteView;Landroid/app/Activity;Landroid/view/ViewGroup;ZILandroid/graphics/Rect;IZZ)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->q:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-direct {p0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;-><init>()V

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    .line 82
    iput-object p3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    .line 83
    iput-object p2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    .line 84
    iput-boolean p4, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->f:Z

    .line 85
    iput p5, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    .line 86
    iput-object p6, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->j:Landroid/graphics/Rect;

    .line 87
    iput p7, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->n:I

    .line 88
    iput-boolean p8, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->o:Z

    .line 89
    iput-boolean p9, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->p:Z

    return-void
.end method

.method private a(IILandroid/content/Intent;)V
    .locals 3

    const-string v0, "ScanKitRemoteView"

    const-string v1, "input image is too large:"

    const/4 v2, -0x1

    if-ne p2, v2, :cond_3

    if-eqz p3, :cond_3

    const/16 p2, 0x1113

    if-ne p1, p2, :cond_3

    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->q:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-static {p1}, Lcom/huawei/hms/hmsscankit/RemoteView;->access$1300(Lcom/huawei/hms/hmsscankit/RemoteView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/huawei/hms/scankit/p/w7;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    mul-int/2addr p2, p3

    const/high16 p3, 0x3200000

    if-le p2, p3, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->q:Lcom/huawei/hms/hmsscankit/RemoteView;

    invoke-static {p2}, Lcom/huawei/hms/hmsscankit/RemoteView;->access$1300(Lcom/huawei/hms/hmsscankit/RemoteView;)Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions$Creator;

    invoke-direct {p3}, Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions$Creator;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions$Creator;->setPhotoMode(Z)Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions$Creator;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions$Creator;->create()Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions;

    move-result-object p3

    iget v1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    invoke-static {p2, p1, p3, v1}, Lcom/huawei/hms/hmsscankit/f;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/huawei/hms/ml/scan/HmsScanAnalyzerOptions;I)[Lcom/huawei/hms/ml/scan/HmsScan;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    const-string p2, "ScanUtil"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/huawei/hms/scankit/p/o4;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 38
    new-array p1, p1, [Lcom/huawei/hms/ml/scan/HmsScan;

    .line 43
    :goto_1
    iget-object p2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    if-eqz p2, :cond_3

    .line 44
    invoke-interface {p2, p1}, Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;->onResult([Lcom/huawei/hms/ml/scan/HmsScan;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 53
    :catch_0
    const-string p1, "Exception in error"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 54
    :catch_1
    const-string p1, "Exception in remoteview"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 55
    :catch_2
    const-string p1, "RemoteException in remoteview"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 56
    :catch_3
    const-string p1, "IllegalStateException in remoteview"

    invoke-static {v0, p1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private a(Landroid/os/Bundle;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->k:Landroid/os/Bundle;

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d()V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;IILandroid/content/Intent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(IILandroid/content/Intent;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/hmsscankit/RemoteView$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a(Z)V

    return-void
.end method

.method private a(Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 18
    :try_start_0
    invoke-interface {v0, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnErrorCallback(Lcom/huawei/hms/hmsscankit/api/IOnErrorCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 20
    :catch_0
    const-string p1, "exception"

    const-string v0, "RemoteException"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;)V
    .locals 1

    .line 21
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->i:Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;

    .line 22
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 24
    :try_start_0
    invoke-interface {v0, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnLightVisbleCallBack(Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :catch_0
    const-string p1, "exception"

    const-string v0, "RemoteException"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V
    .locals 1

    .line 10
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    .line 11
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 13
    :try_start_0
    invoke-interface {v0, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 15
    :catch_0
    const-string p1, "exception"

    const-string v0, "RemoteException"

    invoke-static {p1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->g:Z

    return-void
.end method

.method private b()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iput-object v1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 7
    iput-object v1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/huawei/hms/hmsscankit/RemoteView$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic c(Lcom/huawei/hms/hmsscankit/RemoteView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b()V

    return-void
.end method

.method private c()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->getLightStatus()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 7
    :catch_0
    const-string v0, "exception"

    const-string v1, "RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->pauseContinuouslyScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    const-string v0, "exception"

    const-string v1, "RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic d(Lcom/huawei/hms/hmsscankit/RemoteView$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->g()Z

    move-result p0

    return p0
.end method

.method private e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->resumeContinuouslyScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 6
    :catch_0
    const-string v0, "exception"

    const-string v1, "RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lcom/huawei/hms/hmsscankit/RemoteView$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic f(Lcom/huawei/hms/hmsscankit/RemoteView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e()V

    return-void
.end method

.method private f()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {v0}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->turnOffLight()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    .line 7
    :catch_0
    const-string v0, "exception"

    const-string v1, "RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->turnOnLight()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    .line 6
    :catch_0
    const-string v0, "exception"

    const-string v1, "RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->l:Z

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->m:Z

    return-void
.end method

.method public createDelegate(Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;)V
    .locals 4

    const-string v0, "RemoteException"

    const-string v1, "exception"

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->c:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;

    if-eqz p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/feature/dynamic/DeferredLifecycleHelper;->getDelegate()Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;

    move-result-object p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    .line 9
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 12
    iget-boolean v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->f:Z

    if-nez v2, :cond_1

    iget v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->j:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    .line 13
    const-string v2, "ScanKitRemoteView"

    const-string v3, "!mCustomed && mFormatValue == 0 && mRect == null"

    invoke-static {v2, v3}, Lcom/huawei/hms/scankit/p/o4;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_1
    const-string v3, "CustomedFlag"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    const-string v2, "FormatValue"

    iget v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->h:I

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->j:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    .line 18
    const-string v3, "RectValue"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->l:Z

    if-eqz v2, :cond_3

    .line 22
    const-string v3, "ScanOffSceenFlag"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    :cond_3
    iget-boolean v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->g:Z

    if-eqz v2, :cond_4

    .line 25
    const-string v3, "DeepLinkJumpFlag"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->k:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    :cond_4
    const-string v2, "TransType"

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    const-string v2, "return_bitmap"

    iget-boolean v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->m:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    invoke-static {v2}, Lcom/huawei/hms/scankit/p/y3;->a(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 31
    const-string v2, "localui"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    const-string v2, "ScanViewTypeFlag"

    iget v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->n:I

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33
    const-string v2, "ScanCameraPermission"

    iget-boolean v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->o:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    const-string v2, "ScanGuide"

    iget-boolean v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->p:Z

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    invoke-static {v2}, Lcom/huawei/hms/hmsscankit/g;->d(Landroid/content/Context;)Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 41
    :cond_5
    iget-object v3, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->b:Landroid/app/Activity;

    invoke-static {v3}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object v3

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-interface {v2, v3, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteCreator;->newRemoteViewDelegate(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 43
    :catch_0
    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    if-nez p1, :cond_6

    goto :goto_3

    .line 49
    :cond_6
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->e:Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;

    if-eqz v2, :cond_7

    .line 50
    invoke-interface {p1, v2}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnResultCallback(Lcom/huawei/hms/hmsscankit/api/IOnResultCallback;)V

    .line 51
    new-instance p1, Lcom/huawei/hms/hmsscankit/RemoteView$a$a;

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a$a;-><init>(Lcom/huawei/hms/hmsscankit/RemoteView$a;)V

    .line 59
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnClickListener(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)V

    .line 62
    :cond_7
    new-instance p1, Lcom/huawei/hms/hmsscankit/RemoteView$a$b;

    invoke-direct {p1, p0}, Lcom/huawei/hms/hmsscankit/RemoteView$a$b;-><init>(Lcom/huawei/hms/hmsscankit/RemoteView$a;)V

    .line 70
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    invoke-static {p1}, Lcom/huawei/hms/feature/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/huawei/hms/feature/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnClickListener(Lcom/huawei/hms/feature/dynamic/IObjectWrapper;)V

    .line 71
    iget-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->i:Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;

    if-eqz p1, :cond_8

    .line 72
    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    invoke-interface {v2, p1}, Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;->setOnLightVisbleCallBack(Lcom/huawei/hms/hmsscankit/api/IOnLightCallback;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 75
    :catch_1
    invoke-static {v1, v0}, Lcom/huawei/hms/scankit/p/o4;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->c:Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;

    new-instance v0, Lcom/huawei/hms/hmsscankit/RemoteView$b;

    iget-object v1, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/huawei/hms/hmsscankit/RemoteView$a;->d:Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/hmsscankit/RemoteView$b;-><init>(Landroid/view/ViewGroup;Lcom/huawei/hms/hmsscankit/api/IRemoteViewDelegate;)V

    .line 78
    invoke-interface {p1, v0}, Lcom/huawei/hms/feature/dynamic/OnDelegateCreatedListener;->onDelegateCreated(Lcom/huawei/hms/feature/dynamic/LifecycleDelegate;)V

    :cond_9
    :goto_3
    return-void
.end method
