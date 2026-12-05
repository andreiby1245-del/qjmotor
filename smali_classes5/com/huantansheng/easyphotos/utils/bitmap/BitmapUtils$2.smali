.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$2;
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


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 300
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$2;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$2;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onCreateDirFailed()V

    return-void
.end method
