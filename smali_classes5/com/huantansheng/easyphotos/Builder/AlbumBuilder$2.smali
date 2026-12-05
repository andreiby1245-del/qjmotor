.class Lcom/huantansheng/easyphotos/Builder/AlbumBuilder$2;
.super Ljava/lang/Object;
.source "AlbumBuilder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->notifyAlbumItemsAdLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-wide/16 v0, 0x7d0

    .line 662
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 666
    :goto_0
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->access$000()Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->access$000()Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->access$100(Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 667
    sput-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->albumItemsAdIsOk:Z

    .line 668
    invoke-static {}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->access$000()Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;

    move-result-object v0

    invoke-static {v0}, Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;->access$100(Lcom/huantansheng/easyphotos/Builder/AlbumBuilder;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/ad/AdListener;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/models/ad/AdListener;->onAlbumItemsAdLoaded()V

    :cond_0
    return-void
.end method
