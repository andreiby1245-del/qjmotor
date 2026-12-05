.class Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;
.super Ljava/lang/Object;
.source "PuzzleActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/utils/bitmap/SaveBitmapCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->savePhoto()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateDirFailed()V
    .locals 2

    .line 481
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setResult(I)V

    .line 482
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->finish()V

    return-void
.end method

.method public onIOFailed(Ljava/io/IOException;)V
    .locals 1

    .line 474
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 475
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setResult(I)V

    .line 476
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->finish()V

    return-void
.end method

.method public onSuccess(Ljava/io/File;)V
    .locals 16

    move-object/from16 v0, p0

    .line 461
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 463
    new-instance v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    move-object/from16 v5, p1

    invoke-static {v4, v5}, Lcom/huantansheng/easyphotos/utils/uri/UriUtils;->getUri(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 464
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-object v8, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    .line 465
    invoke-static {v8}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v8

    invoke-virtual {v8}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getWidth()I

    move-result v8

    iget-object v9, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-static {v9}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PuzzleActivity;)Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/huantansheng/easyphotos/models/puzzle/PuzzleView;->getHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v11

    .line 466
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huantansheng/easyphotos/utils/media/DurationUtils;->getDuration(Ljava/lang/String;)J

    move-result-wide v13

    const-string v15, "image/png"

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/huantansheng/easyphotos/models/album/entity/Photo;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JIIIJJLjava/lang/String;)V

    .line 467
    const-string v3, "keyOfEasyPhotosResult"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 468
    iget-object v2, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->setResult(ILandroid/content/Intent;)V

    .line 469
    iget-object v1, v0, Lcom/huantansheng/easyphotos/ui/PuzzleActivity$4;->this$0:Lcom/huantansheng/easyphotos/ui/PuzzleActivity;

    invoke-virtual {v1}, Lcom/huantansheng/easyphotos/ui/PuzzleActivity;->finish()V

    return-void
.end method
