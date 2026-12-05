.class Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$1;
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


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$1;->this$0:Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1$1;->this$0:Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils$1;->val$callBack:Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;

    invoke-interface {v0}, Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;->onCreateDirFailed()V

    return-void
.end method
