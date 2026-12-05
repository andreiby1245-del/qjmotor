.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->resultUseWidth()V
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

    .line 850
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 853
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 856
    :try_start_0
    sget-object v2, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 857
    iget v3, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    if-eqz v3, :cond_0

    iget v3, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I

    if-nez v3, :cond_1

    .line 858
    :cond_0
    invoke-static {v2}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->calculateLocalImageSizeThroughBitmapOptions(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    .line 860
    :cond_1
    invoke-static {v2}, Lcom/huantansheng/easyphotos/utils/bitmap/BitmapUtils;->needChangeWidthAndHeight(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 861
    iget v3, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    .line 862
    iget v4, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I

    iput v4, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->width:I

    .line 863
    iput v3, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->height:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 867
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 869
    :cond_3
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;)V

    invoke-virtual {v0, v1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
