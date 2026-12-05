.class Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;
.super Ljava/lang/Object;
.source "PreviewPhotosAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$PreviewPhotosViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    iput-object p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->val$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->val$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$1;->val$type:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;Landroid/view/View;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
