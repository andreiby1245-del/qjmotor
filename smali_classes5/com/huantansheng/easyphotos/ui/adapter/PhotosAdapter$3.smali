.class Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$3;
.super Ljava/lang/Object;
.source "PhotosAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$3;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 198
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$3;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onCameraClick()V

    return-void
.end method
