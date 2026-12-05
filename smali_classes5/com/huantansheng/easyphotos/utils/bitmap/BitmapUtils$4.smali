.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;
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
.field final synthetic val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

.field final synthetic val$e:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;Ljava/io/IOException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 329
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;->val$e:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$4;->val$e:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onIOFailed(Ljava/io/IOException;)V

    return-void
.end method
