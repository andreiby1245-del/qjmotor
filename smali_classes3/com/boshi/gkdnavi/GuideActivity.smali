.class public Lcom/boshi/gkdnavi/GuideActivity;
.super Lcom/boshi/gkdnavi/BaseActivity;
.source "SourceFile"


# static fields
.field public static LOGO_PATH:Ljava/lang/String;


# instance fields
.field private TAG:Ljava/lang/String;

.field private logo:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$495KA26cbY9w8tiKFLXweakWJnU(Lcom/boshi/gkdnavi/GuideActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/boshi/gkdnavi/GuideActivity;->lambda$initPermission$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pj_cAlrTyaMOfMR-MbLKS57BWns(Lcom/boshi/gkdnavi/GuideActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/GuideActivity;->lambda$initPermission$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitPermission(Lcom/boshi/gkdnavi/GuideActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/boshi/gkdnavi/GuideActivity;->initPermission()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/gkdnavi/BaseActivity;->APP_ROOT:Ljava/lang/String;

    .line 2
    const-string v2, "logo.jpg"

    invoke-static {v0, v1, v2}, Lcom/boshi/camera/bsdzdo;->bsdzdo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    sput-object v0, Lcom/boshi/gkdnavi/GuideActivity;->LOGO_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/BaseActivity;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/GuideActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private initPermission()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    new-instance v1, Lcom/boshi/gkdnavi/GuideActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/GuideActivity$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/GuideActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/example/ipcamera/application/BsdzApplication;->initPermission(Landroidx/fragment/app/FragmentActivity;Lcom/example/ipcamera/application/BsdzApplication$PermissionCallBack;)V

    return-void
.end method

.method private synthetic lambda$initPermission$0()V
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/BaseActivity;->startActivity(Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$initPermission$1(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/boshi/gkdnavi/GuideActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/GuideActivity$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/GuideActivity;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private showProtocol()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/bsdzreturn;

    invoke-direct {v0, p0}, Lcom/boshi/gkdnavi/bsdzreturn;-><init>(Lcom/boshi/gkdnavi/GuideActivity;)V

    invoke-static {p0, v0}, Lcom/boshi/camera/dialog/PrivacyPolicyDialog;->checkPolicyDialog(Landroid/content/Context;Lcom/boshi/camera/dialog/PrivacyPolicyDialog$Callback;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/boshi/gkdnavi/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_guide:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    sget p1, Lcom/ligo/resource/R$id;->splash_logo:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/boshi/gkdnavi/GuideActivity;->logo:Landroid/widget/ImageView;

    .line 5
    new-instance p1, Ljava/io/File;

    sget-object v0, Lcom/boshi/gkdnavi/GuideActivity;->LOGO_PATH:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    sget-object p1, Lcom/boshi/gkdnavi/GuideActivity;->LOGO_PATH:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/boshi/gkdnavi/GuideActivity;->logo:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/gkdnavi/GuideActivity;->logo:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_start:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/boshi/gkdnavi/GuideActivity;->logo:Landroid/widget/ImageView;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_start:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/boshi/gkdnavi/GuideActivity;->showProtocol()V

    return-void
.end method
