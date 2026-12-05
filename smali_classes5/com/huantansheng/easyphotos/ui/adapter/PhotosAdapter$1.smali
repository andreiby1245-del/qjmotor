.class Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;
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

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;->val$p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 107
    iget p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;->val$p:I

    .line 108
    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->hasPhotosAd()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 111
    :cond_0
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->isShowCamera:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/huantansheng/easyphotos/setting/Setting;->isBottomRightCamera()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;

    move-result-object v0

    iget v1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$1;->val$p:I

    invoke-interface {v0, v1, p1}, Lcom/huantansheng/easyphotos/ui/adapter/PhotosAdapter$OnClickListener;->onPhotoClick(II)V

    return-void
.end method
