.class public Lcom/ijk/media/activity/VideoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/ijk/media/fragments/TracksFragment$ITrackHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/activity/VideoActivity$Appinfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VideoActivity"


# instance fields
.field private appinfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ijk/media/activity/VideoActivity$Appinfo;",
            ">;"
        }
    .end annotation
.end field

.field private completionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

.field private downloadMenu:Landroid/view/MenuItem;

.field private errorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

.field private infoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

.field private isDownload:Z

.field private loadingprogress:Landroid/widget/ProgressBar;

.field private mBackPressed:Z

.field private mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

.field private mHudView:Landroid/widget/TableLayout;

.field private mLargePath:Ljava/lang/String;

.field private mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

.field private mRightDrawer:Landroid/view/ViewGroup;

.field private mSettings:Lcom/ijk/media/application/Settings;

.field private mToastTextView:Landroid/widget/TextView;

.field private mVideoPath:Ljava/lang/String;

.field private mVideoUri:Landroid/net/Uri;

.field private mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

.field private postion:J

.field private progressMenu:Landroid/view/MenuItem;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$2Lxck4GbDlEllSf2ijRnR8-dExk(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ijk/media/activity/VideoActivity;->lambda$onRestart$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetdownloadMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/activity/VideoActivity;->downloadMenu:Landroid/view/MenuItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetloadingprogress(Lcom/ijk/media/activity/VideoActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/activity/VideoActivity;->loadingprogress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoPath(Lcom/ijk/media/activity/VideoActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprogressMenu(Lcom/ijk/media/activity/VideoActivity;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/ijk/media/activity/VideoActivity;->progressMenu:Landroid/view/MenuItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisDownload(Lcom/ijk/media/activity/VideoActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideNavigation(Lcom/ijk/media/activity/VideoActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ijk/media/activity/VideoActivity;->hideNavigation()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/ijk/media/activity/VideoActivity;->postion:J

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    .line 216
    new-instance v1, Lcom/ijk/media/activity/bsdznew;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/bsdznew;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    iput-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->infoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    .line 239
    new-instance v1, Lcom/ijk/media/activity/bsdztry;

    invoke-direct {v1}, Lcom/ijk/media/activity/bsdztry;-><init>()V

    iput-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->errorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    .line 246
    new-instance v1, Lcom/ijk/media/activity/bsdzbyte;

    invoke-direct {v1}, Lcom/ijk/media/activity/bsdzbyte;-><init>()V

    iput-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->completionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    .line 306
    iput-boolean v0, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    return-void
.end method

.method private checkDownload()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->getLocalPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method private checkDownloadFile()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/ijk/media/activity/bsdzint;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/bsdzint;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private downLoad(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->progressMenu:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    .line 6
    sget v0, Lcom/ligo/resource/R$layout;->bsdz_layout_progress_menu:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->progressMenu:Landroid/view/MenuItem;

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 8
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->progressMenu:Landroid/view/MenuItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 10
    :cond_1
    new-instance v0, Lcom/ijk/media/activity/bsdzcase;

    invoke-direct {v0, p0}, Lcom/ijk/media/activity/bsdzcase;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    invoke-static {p1, v0}, Lcom/boshi/gkdnavi/utils/NetworkDownloadUtils;->downloadFile(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$DownloadCallback;)V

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
            "Lcom/ijk/media/activity/VideoActivity$Appinfo;",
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
    new-instance v1, Lcom/ijk/media/activity/VideoActivity$Appinfo;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/VideoActivity$Appinfo;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v1, Lcom/ijk/media/activity/VideoActivity$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 5
    const-class v2, Lcom/boshi/gkdnavi/EditVideoActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ijk/media/activity/VideoActivity$Appinfo;->laucherClassname:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ijk/media/activity/VideoActivity$Appinfo;->pkgName:Ljava/lang/String;

    .line 7
    sget v2, Lcom/ligo/resource/R$string;->share_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/ijk/media/activity/VideoActivity$Appinfo;->title:Ljava/lang/String;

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
    const-string v2, "video/*"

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
    new-instance v3, Lcom/ijk/media/activity/VideoActivity$Appinfo;

    invoke-direct {v3, p0}, Lcom/ijk/media/activity/VideoActivity$Appinfo;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    .line 20
    iget-object v4, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v5, v3, Lcom/ijk/media/activity/VideoActivity$Appinfo;->pkgName:Ljava/lang/String;

    .line 22
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iput-object v4, v3, Lcom/ijk/media/activity/VideoActivity$Appinfo;->laucherClassname:Ljava/lang/String;

    .line 23
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ijk/media/activity/VideoActivity$Appinfo;->title:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p1}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, Lcom/ijk/media/activity/VideoActivity$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private hideNavigation()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onRestart$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    return-void
.end method


# virtual methods
.method public deselectTrack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->deselectTrack(I)V

    return-void
.end method

.method public getSelectedTrack(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->getSelectedTrack(I)I

    move-result p1

    return p1
.end method

.method public getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->getTrackInfo()[Ltv/danmaku/ijk/media/player/misc/ITrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/ijk/media/activity/VideoActivity;->mBackPressed:Z

    .line 3
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 4
    invoke-direct {p0}, Lcom/ijk/media/activity/VideoActivity;->hideNavigation()V

    .line 5
    sget p1, Lcom/ligo/resource/R$layout;->bsdz_activity_player:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 6
    sget p1, Lcom/ligo/resource/R$id;->loadingprogress:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->loadingprogress:Landroid/widget/ProgressBar;

    .line 7
    new-instance p1, Lcom/ijk/media/application/Settings;

    invoke-direct {p1, p0}, Lcom/ijk/media/application/Settings;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mSettings:Lcom/ijk/media/application/Settings;

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "videoPath"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "largePath"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mLargePath:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/ijk/media/activity/VideoActivity;->checkDownload()Ljava/lang/String;

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "position"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    int-to-long v2, p1

    iput-wide v2, p0, Lcom/ijk/media/activity/VideoActivity;->postion:J

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 29
    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 30
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    goto :goto_0

    .line 31
    :cond_2
    const-string v3, "android.intent.action.SEND"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 32
    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoUri:Landroid/net/Uri;

    .line 55
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 56
    new-instance p1, Lcom/ijk/media/content/RecentMediaStorage;

    invoke-direct {p1, p0}, Lcom/ijk/media/content/RecentMediaStorage;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ijk/media/content/RecentMediaStorage;->saveUrlAsync(Ljava/lang/String;)V

    .line 60
    :cond_4
    sget p1, Lcom/ligo/resource/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 61
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 63
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v2, 0x1

    .line 64
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 65
    new-instance v3, Lcom/ijk/media/widget/media/AndroidMediaController;

    invoke-direct {v3, p0, v1}, Lcom/ijk/media/widget/media/AndroidMediaController;-><init>(Landroid/content/Context;Z)V

    iput-object v3, p0, Lcom/ijk/media/activity/VideoActivity;->mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

    .line 66
    invoke-virtual {v3, p1}, Lcom/ijk/media/widget/media/AndroidMediaController;->setSupportActionBar(Landroidx/appcompat/app/ActionBar;)V

    .line 68
    sget p1, Lcom/ligo/resource/R$id;->toast_text_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mToastTextView:Landroid/widget/TextView;

    .line 69
    sget p1, Lcom/ligo/resource/R$id;->hud_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TableLayout;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mHudView:Landroid/widget/TableLayout;

    .line 70
    sget p1, Lcom/ligo/resource/R$id;->drawer_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 71
    sget p1, Lcom/ligo/resource/R$id;->right_drawer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mRightDrawer:Landroid/view/ViewGroup;

    .line 73
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->setScrimColor(I)V

    .line 74
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mDrawerLayout:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    const/4 p1, 0x0

    .line 77
    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->loadLibrariesOnce(Ltv/danmaku/ijk/media/player/IjkLibLoader;)V

    .line 78
    const-string p1, "libijkplayer.so"

    invoke-static {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileBegin(Ljava/lang/String;)V

    .line 80
    sget p1, Lcom/ligo/resource/R$id;->video_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/widget/media/IjkVideoView;

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    .line 81
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setMediaController(Lcom/ijk/media/widget/media/IMediaController;)V

    .line 82
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->errorListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 83
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->infoListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 84
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->completionListener:Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 85
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    new-instance v1, Lcom/ijk/media/activity/bsdzdo;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/bsdzdo;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->setOnMediaControlerChange(Lcom/ijk/media/widget/media/IjkVideoView$onMediaControlerChange;)V

    .line 91
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mMediaController:Lcom/ijk/media/widget/media/AndroidMediaController;

    new-instance v1, Lcom/ijk/media/activity/bsdzif;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/bsdzif;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    invoke-virtual {p1, v1}, Lcom/ijk/media/widget/media/AndroidMediaController;->setOnMediaControlerChange(Lcom/ijk/media/widget/media/AndroidMediaController$onMediaControlerChange;)V

    .line 98
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    if-eqz p1, :cond_5

    .line 99
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v1, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 100
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    iget v1, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    if-eq v1, v0, :cond_6

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 103
    :cond_5
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoUri:Landroid/net/Uri;

    if-eqz p1, :cond_8

    .line 104
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 110
    :cond_6
    :goto_1
    iget-wide v0, p0, Lcom/ijk/media/activity/VideoActivity;->postion:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_7

    .line 111
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/ijk/media/widget/media/IjkVideoView;->seekTo(I)V

    .line 113
    :cond_7
    iget-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {p1}, Lcom/ijk/media/widget/media/IjkVideoView;->start()V

    return-void

    .line 114
    :cond_8
    const-string p1, "VideoActivity"

    const-string v0, "Null Data Source\n"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$menu;->bsdz_menu_download:I

    invoke-virtual {v0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    sget v0, Lcom/ligo/resource/R$id;->action_download:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->downloadMenu:Landroid/view/MenuItem;

    .line 6
    iget-boolean v2, p0, Lcom/ijk/media/activity/VideoActivity;->isDownload:Z

    if-eqz v2, :cond_1

    .line 7
    sget v2, Lcom/ligo/resource/R$drawable;->bsdz_bg_download_complete:I

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 9
    :cond_1
    sget v0, Lcom/ligo/resource/R$id;->action_progress:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/activity/VideoActivity;->progressMenu:Landroid/view/MenuItem;

    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v2, Lcom/ligo/resource/R$menu;->bsdz_menu_share:I

    invoke-virtual {v0, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_3
    :goto_1
    return v1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 4
    :cond_0
    sget v1, Lcom/ligo/resource/R$id;->action_share:I

    if-ne v0, v1, :cond_3

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 7
    new-instance v0, Lcom/boshi/gkdnavi/utils/ShareUtils;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/ShareUtils;-><init>()V

    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/boshi/gkdnavi/utils/ShareUtils;->shareVideo(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/ijk/media/activity/VideoActivity;->mLargePath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mLargePath:Ljava/lang/String;

    .line 13
    :cond_2
    const-string v2, "video/*"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.boshi.gkdnavi.EditVideoActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 15
    iget v2, p0, Lcom/ijk/media/activity/VideoActivity;->type:I

    const-string v3, "videoType"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOptionsItemSelected: mVideoPath:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoActivity"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object v1, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "smallUri"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 22
    :cond_3
    sget v1, Lcom/ligo/resource/R$id;->action_download:I

    if-ne v0, v1, :cond_4

    .line 23
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ijk/media/activity/VideoActivity;->downLoad(Ljava/lang/String;)V

    .line 26
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->pause()V

    return-void
.end method

.method public onRestart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onRestart()V

    .line 3
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/ijk/media/activity/VideoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ijk/media/activity/VideoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ijk/media/activity/VideoActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->resume()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-boolean v0, p0, Lcom/ijk/media/activity/VideoActivity;->mBackPressed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->isBackgroundPlayEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->enterBackground()V

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->stopPlayback()V

    .line 9
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ijk/media/widget/media/IjkVideoView;->release(Z)V

    .line 10
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0}, Lcom/ijk/media/widget/media/IjkVideoView;->stopBackgroundPlay()V

    .line 14
    :goto_1
    invoke-static {}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_profileEnd()V

    return-void
.end method

.method public selectTrack(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ijk/media/activity/VideoActivity;->mVideoView:Lcom/ijk/media/widget/media/IjkVideoView;

    invoke-virtual {v0, p1}, Lcom/ijk/media/widget/media/IjkVideoView;->selectTrack(I)V

    return-void
.end method
