.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;)V
    .locals 0

    .line 869
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 872
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->loadingDialog:Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/dialog/LoadingDialog;->dismiss()V

    .line 873
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7$1;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$7;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$1100(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    return-void
.end method
