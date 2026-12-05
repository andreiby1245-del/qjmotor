.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$9;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onPhotosAdLoaded()V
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

    .line 1094
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$9;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1097
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$9;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$1300(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->change()V

    return-void
.end method
