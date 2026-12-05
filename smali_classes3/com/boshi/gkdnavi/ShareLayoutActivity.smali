.class public Lcom/boshi/gkdnavi/ShareLayoutActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;
    }
.end annotation


# instance fields
.field private appinfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;",
            ">;"
        }
    .end annotation
.end field

.field private content:Landroid/widget/RelativeLayout;

.field private sharegallery:Landroid/widget/Gallery;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private getShareApps(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;-><init>(Lcom/boshi/gkdnavi/ShareLayoutActivity;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 5
    const-class v2, Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->laucherClassname:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->pkgName:Ljava/lang/String;

    .line 7
    sget v2, Lcom/ligo/resource/R$string;->share_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->title:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 11
    const-string v2, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    const-string/jumbo v2, "video/*"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 19
    new-instance v3, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;

    invoke-direct {v3, p0}, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;-><init>(Lcom/boshi/gkdnavi/ShareLayoutActivity;)V

    .line 20
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v5, v3, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->pkgName:Ljava/lang/String;

    .line 22
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iput-object v4, v3, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->laucherClassname:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->title:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Lcom/boshi/gkdnavi/ShareLayoutActivity$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    sget v0, Lcom/ligo/resource/R$id;->content:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/boshi/gkdnavi/ShareLayoutActivity;->content:Landroid/widget/RelativeLayout;

    .line 2
    sget v0, Lcom/ligo/resource/R$id;->share_gallery:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Gallery;

    iput-object v0, p0, Lcom/boshi/gkdnavi/ShareLayoutActivity;->sharegallery:Landroid/widget/Gallery;

    .line 3
    invoke-direct {p0, p0}, Lcom/boshi/gkdnavi/ShareLayoutActivity;->getShareApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/ShareLayoutActivity;->appinfoList:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/boshi/gkdnavi/adapter/ShareGalleryAdapter;

    iget-object v1, p0, Lcom/boshi/gkdnavi/ShareLayoutActivity;->appinfoList:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lcom/boshi/gkdnavi/adapter/ShareGalleryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/boshi/gkdnavi/ShareLayoutActivity;->sharegallery:Landroid/widget/Gallery;

    invoke-virtual {v1, v0}, Landroid/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_share_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 4
    invoke-direct {p0}, Lcom/boshi/gkdnavi/ShareLayoutActivity;->init()V

    return-void
.end method
