.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;
.super Ljava/lang/Object;
.source "BitmapUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

.field final synthetic val$e:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;Ljava/io/IOException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;->this$0:Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;->val$e:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;->this$0:Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$3;->val$e:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onIOFailed(Ljava/io/IOException;)V

    return-void
.end method
