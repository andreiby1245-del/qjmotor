.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 557
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->val$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 560
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->val$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->val$uri:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$800(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;Ljava/lang/String;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 561
    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    new-instance v2, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;

    invoke-direct {v2, p0, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5$1;-><init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity$5;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
