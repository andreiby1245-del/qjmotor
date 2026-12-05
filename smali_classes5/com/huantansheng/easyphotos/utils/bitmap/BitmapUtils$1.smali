.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->saveBitmapToDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

.field final synthetic val$dirPath:Ljava/lang/String;

.field final synthetic val$namePrefix:Ljava/lang/String;

.field final synthetic val$notifyMedia:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 216
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$dirPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$namePrefix:Ljava/lang/String;

    iput-object p4, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$bitmap:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$notifyMedia:Z

    iput-object p6, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 219
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_0

    .line 221
    iget-object v2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    iget-object v3, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$dirPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$namePrefix:Ljava/lang/String;

    iget-object v5, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$bitmap:Landroid/graphics/Bitmap;

    iget-boolean v6, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$notifyMedia:Z

    iget-object v7, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-static/range {v2 .. v7}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->access$000(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V

    return-void

    .line 225
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$dirPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    .line 227
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_2

    .line 228
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    new-instance v1, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$1;-><init>(Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 239
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$namePrefix:Ljava/lang/String;

    const-string v2, ".png"

    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 242
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 243
    iget-object v2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$bitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 244
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 245
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 246
    iget-boolean v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$notifyMedia:Z

    if-eqz v1, :cond_3

    .line 247
    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/io/File;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/huantansheng/easyphotos/EasyPhotos;->notifyMedia(Landroid/content/Context;[Ljava/io/File;)V

    .line 249
    :cond_3
    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$2;

    invoke-direct {v2, p0, v0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$2;-><init>(Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 257
    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;

    invoke-direct {v2, p0, v0}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;-><init>(Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;Ljava/io/IOException;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
