.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onCameraResult()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 598
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    move-object/from16 v1, p0

    .line 601
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HH_mm_ss"

    .line 602
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 604
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "IMG_%s.jpg"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 605
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v3}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 606
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 607
    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 608
    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$902(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;Ljava/io/File;)Ljava/io/File;

    .line 611
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    .line 612
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 613
    iget-object v3, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v3}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 614
    iget-object v3, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    new-array v0, v0, [Ljava/io/File;

    invoke-static {v3}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static {v3, v0}, Lcom/huantansheng/easyphotos/utils/media/MediaScannerConnectionUtils;->refresh(Landroid/content/Context;[Ljava/io/File;)V

    .line 617
    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    .line 621
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->useWidth:Z

    if-eqz v0, :cond_3

    .line 622
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 623
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 627
    :try_start_0
    new-instance v0, Landroidx/exifinterface/media/ExifInterface;

    iget-object v6, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v6}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v0, v6}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 629
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 632
    const-string v5, "Orientation"

    const/4 v6, -0x1

    invoke-virtual {v0, v5, v6}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x6

    if-eq v5, v0, :cond_1

    const/16 v0, 0x8

    if-ne v5, v0, :cond_2

    .line 634
    :cond_1
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 635
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move v12, v0

    move v13, v3

    goto :goto_1

    :cond_2
    move v12, v3

    move v13, v4

    :goto_1
    move v14, v5

    goto :goto_2

    :cond_3
    move v12, v5

    move v13, v12

    move v14, v13

    .line 640
    :goto_2
    new-instance v6, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 641
    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 642
    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    const-wide/16 v10, 0x3e8

    div-long v10, v3, v10

    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 643
    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 644
    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$900(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huantansheng/easyphotos/utils/media/DurationUtils;->getDuration(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v0, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-direct/range {v6 .. v19}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    .line 647
    iget-object v0, v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    new-instance v2, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;

    invoke-direct {v2, v1, v6}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$5;Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    invoke-virtual {v0, v2}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
