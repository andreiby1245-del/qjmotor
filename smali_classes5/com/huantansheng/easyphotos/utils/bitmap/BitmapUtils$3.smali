.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->saveBitmapToDirQ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

.field final synthetic val$insertUri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 316
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$insertUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 319
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$insertUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getPathByUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 321
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onCreateDirFailed()V

    return-void

    .line 323
    :cond_0
    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$3;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onSuccess(Ljava/io/File;)V

    return-void
.end method
