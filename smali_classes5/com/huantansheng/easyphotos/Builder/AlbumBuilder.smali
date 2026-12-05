.class public Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
.super Ljava/lang/Object;
.source "AlbumBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "com.huantansheng.easyphotos"

.field private static instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;


# instance fields
.field private adListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huantansheng/easyphotos/models/ad/AdListener;",
            ">;"
        }
    .end annotation
.end field

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mFragmentV:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    .line 56
    iput-object p2, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    return-void
.end method

.method private constructor <init>(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    .line 61
    iput-object p2, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    .line 71
    iput-object p2, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    return-void
.end method

.method private constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    .line 66
    iput-object p2, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    return-void
.end method

.method static synthetic access$000()Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 31
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-object v0
.end method

.method static synthetic access$100(Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private static clear()V
    .locals 1

    .line 573
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->clear()V

    .line 574
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->clear()V

    const/4 v0, 0x0

    .line 575
    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-void
.end method

.method public static createAlbum(Landroid/app/Activity;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 141
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p2, :cond_0

    .line 142
    sput-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    :cond_0
    if-eqz p1, :cond_1

    .line 145
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM_CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0

    .line 147
    :cond_1
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroid/app/Fragment;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 153
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p2, :cond_0

    .line 154
    sput-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    :cond_0
    if-eqz p1, :cond_1

    .line 157
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM_CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0

    .line 159
    :cond_1
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroidx/fragment/app/Fragment;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 177
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p2, :cond_0

    .line 178
    sput-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    :cond_0
    if-eqz p1, :cond_1

    .line 181
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM_CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0

    .line 183
    :cond_1
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createAlbum(Landroidx/fragment/app/FragmentActivity;ZLcom/huantansheng/easyphotos/engine/ImageEngine;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 165
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    if-eq v0, p2, :cond_0

    .line 166
    sput-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->imageEngine:Lcom/huantansheng/easyphotos/engine/ImageEngine;

    :cond_0
    if-eqz p1, :cond_1

    .line 169
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM_CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0

    .line 171
    :cond_1
    sget-object p1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ALBUM:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroid/app/Activity;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 115
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroid/app/Fragment;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 120
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroidx/fragment/app/Fragment;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 128
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static createCamera(Landroidx/fragment/app/FragmentActivity;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 124
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-static {p0, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->with(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object p0

    return-object p0
.end method

.method private launchEasyPhotosActivity(I)V
    .locals 1

    .line 556
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 557
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->start(Landroid/app/Activity;I)V

    return-void

    .line 560
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 561
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Fragment;

    invoke-static {v0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->start(Landroid/app/Fragment;I)V

    return-void

    .line 564
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 565
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->start(Landroidx/fragment/app/Fragment;I)V

    :cond_2
    return-void
.end method

.method public static notifyAlbumItemsAdLoaded()V
    .locals 2

    .line 648
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 651
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    if-nez v0, :cond_1

    goto :goto_0

    .line 654
    :cond_1
    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    if-ne v0, v1, :cond_2

    :goto_0
    return-void

    .line 657
    :cond_2
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    .line 658
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$2;

    invoke-direct {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$2;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 671
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 674
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    .line 675
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/ad/AdListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/ad/AdListener;->onAlbumItemsAdLoaded()V

    return-void
.end method

.method public static notifyPhotosAdLoaded()V
    .locals 2

    .line 614
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->photoAdIsOk:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    if-nez v0, :cond_1

    goto :goto_0

    .line 620
    :cond_1
    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    if-ne v0, v1, :cond_2

    :goto_0
    return-void

    .line 623
    :cond_2
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    .line 624
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$1;

    invoke-direct {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$1;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 637
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 640
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->photoAdIsOk:Z

    .line 641
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/ad/AdListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/ad/AdListener;->onPhotosAdLoaded()V

    return-void
.end method

.method public static setAdListener(Lcom/huantansheng/easyphotos/models/ad/AdListener;)V
    .locals 2

    .line 605
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    if-nez v0, :cond_0

    goto :goto_0

    .line 606
    :cond_0
    iget-object v0, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    sget-object v1, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->CAMERA:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 607
    :cond_1
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->adListener:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private setSettingParams()V
    .locals 4

    .line 493
    sget-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$3;->$SwitchMap$com$huantansheng$easyphotos$Builder$AlbumBuilder$StartupType:[I

    iget-object v1, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->startupType:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 502
    :cond_0
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    goto :goto_0

    .line 499
    :cond_1
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    goto :goto_0

    .line 495
    :cond_2
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->onlyStartCamera:Z

    .line 496
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    .line 505
    :goto_0
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 506
    const-string v0, "gif"

    invoke-static {v0}, Lcom/huantansheng/easyphotos/setting/Setting;->isFilter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 507
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    .line 509
    :cond_3
    const-string v0, "video"

    invoke-static {v0}, Lcom/huantansheng/easyphotos/setting/Setting;->isFilter(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 510
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    .line 513
    :cond_4
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isOnlyVideo()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 515
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    .line 516
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    .line 517
    sput-boolean v1, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    .line 518
    sput-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    :cond_5
    return-void
.end method

.method private static with(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 82
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->clear()V

    .line 83
    new-instance v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    invoke-direct {v0, p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;-><init>(Landroid/app/Activity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V

    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-object v0
.end method

.method private static with(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 89
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->clear()V

    .line 90
    new-instance v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    invoke-direct {v0, p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;-><init>(Landroid/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V

    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-object v0
.end method

.method private static with(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 101
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->clear()V

    .line 102
    new-instance v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    invoke-direct {v0, p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;-><init>(Landroidx/fragment/app/Fragment;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V

    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-object v0
.end method

.method private static with(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 95
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->clear()V

    .line 96
    new-instance v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    invoke-direct {v0, p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$StartupType;)V

    sput-object v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->instance:Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    return-object v0
.end method


# virtual methods
.method public complexSelector(ZII)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 232
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    .line 233
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    .line 234
    sput p2, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    .line 235
    sput p3, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    add-int/2addr p2, p3

    .line 236
    sput p2, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    .line 237
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    return-object p0
.end method

.method public varargs filter([Ljava/lang/String;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 433
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sput-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->filterTypes:Ljava/util/List;

    return-object p0
.end method

.method public onlyVideo()Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 3

    const/4 v0, 0x1

    .line 423
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "video"

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->filter([Ljava/lang/String;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    return-object v0
.end method

.method public setAdView(Landroid/view/View;ZLandroid/view/View;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 591
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->photosAdView:Ljava/lang/ref/WeakReference;

    .line 592
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdView:Ljava/lang/ref/WeakReference;

    .line 593
    sput-boolean p2, Lcom/huantansheng/easyphotos/setting/Setting;->photoAdIsOk:Z

    .line 594
    sput-boolean p4, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    return-object p0
.end method

.method public setCameraLocation(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 248
    sput p1, Lcom/huantansheng/easyphotos/setting/Setting;->cameraLocation:I

    return-object p0
.end method

.method public setCleanMenu(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 488
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->showCleanMenu:Z

    return-object p0
.end method

.method public setCount(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    .line 205
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 206
    :cond_0
    sput p1, Lcom/huantansheng/easyphotos/setting/Setting;->count:I

    return-object p0
.end method

.method public setFileProviderAuthority(Ljava/lang/String;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 194
    sput-object p1, Lcom/huantansheng/easyphotos/setting/Setting;->fileProviderAuthority:Ljava/lang/String;

    return-object p0
.end method

.method public setGif(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 444
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->showGif:Z

    return-object p0
.end method

.method public setMinFileSize(J)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 259
    sput-wide p1, Lcom/huantansheng/easyphotos/setting/Setting;->minSize:J

    return-object p0
.end method

.method public setMinHeight(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 281
    sput p1, Lcom/huantansheng/easyphotos/setting/Setting;->minHeight:I

    return-object p0
.end method

.method public setMinWidth(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 270
    sput p1, Lcom/huantansheng/easyphotos/setting/Setting;->minWidth:I

    return-object p0
.end method

.method public setOriginalMenu(ZZLjava/lang/String;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 397
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    .line 398
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    .line 399
    sput-boolean p2, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    .line 400
    sput-object p3, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUnusableHint:Ljava/lang/String;

    return-object p0
.end method

.method public setPuzzleMenu(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 412
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->showPuzzleMenu:Z

    return-object p0
.end method

.method public setSelectedPhotoPaths(Ljava/util/ArrayList;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    .line 328
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 329
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 330
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    .line 331
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 333
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 334
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 336
    :goto_1
    iget-object v5, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 337
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Fragment;

    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 339
    :cond_1
    iget-object v5, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 340
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    .line 343
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_3
    move-object v6, v4

    .line 345
    new-instance v4, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    .line 346
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 348
    :cond_4
    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public setSelectedPhotoPaths(Ljava/util/ArrayList;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p0

    .line 362
    sget-object v1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 363
    sput-boolean p2, Lcom/huantansheng/easyphotos/setting/Setting;->isSequentialSelectedPhotos:Z

    .line 364
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    .line 366
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 368
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 369
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    .line 371
    :goto_1
    iget-object v5, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 372
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Fragment;

    invoke-virtual {v4}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 374
    :cond_1
    iget-object v5, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 375
    iget-object v4, v0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    .line 378
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :cond_3
    move-object v6, v4

    .line 380
    new-instance v4, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v17}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    .line 381
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 383
    :cond_4
    sget-object v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public setSelectedPhotos(Ljava/util/ArrayList;)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;)",
            "Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;"
        }
    .end annotation

    .line 292
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 293
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 296
    :cond_0
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    .line 297
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    return-object p0
.end method

.method public setSelectedPhotos(Ljava/util/ArrayList;Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;Z)",
            "Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;"
        }
    .end annotation

    .line 309
    sget-object v0, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 310
    sput-boolean p2, Lcom/huantansheng/easyphotos/setting/Setting;->isSequentialSelectedPhotos:Z

    .line 311
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    .line 314
    :cond_0
    sget-object p2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedPhotos:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    .line 315
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-boolean p1, p1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    return-object p0
.end method

.method public setUseWidth(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 219
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    return-object p0
.end method

.method public setVideo(Z)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 0

    .line 455
    sput-boolean p1, Lcom/huantansheng/easyphotos/setting/Setting;->showVideo:Z

    return-object p0
.end method

.method public setVideoMaxSecond(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    .line 477
    sput-wide v0, Lcom/huantansheng/easyphotos/setting/Setting;->videoMaxSecond:J

    return-object p0
.end method

.method public setVideoMinSecond(I)Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;
    .locals 2

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v0, p1

    .line 466
    sput-wide v0, Lcom/huantansheng/easyphotos/setting/Setting;->videoMinSecond:J

    return-object p0
.end method

.method public start(I)V
    .locals 0

    .line 529
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setSettingParams()V

    .line 530
    invoke-direct {p0, p1}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->launchEasyPhotosActivity(I)V

    return-void
.end method

.method public start(Lcom/huantansheng/easyphotos/callback/SelectCallback;)V
    .locals 1

    .line 537
    invoke-direct {p0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->setSettingParams()V

    .line 538
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    .line 539
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->get(Landroidx/fragment/app/FragmentActivity;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->startEasyPhoto(Lcom/huantansheng/easyphotos/callback/SelectCallback;)V

    return-void

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 543
    iget-object v0, p0, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->mFragmentV:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/result/EasyResult;->get(Landroidx/fragment/app/Fragment;)Lcom/huantansheng/easyphotos/utils/result/HolderFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huantansheng/easyphotos/utils/result/HolderFragment;->startEasyPhoto(Lcom/huantansheng/easyphotos/callback/SelectCallback;)V

    return-void

    .line 546
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "mActivity or mFragmentV maybe null, you can not use this method... "

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
