.class Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;
.super Ljava/lang/Object;
.source "PreviewPhotosFragmentAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->onBindViewHolder(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$PreviewPhotoVH;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

.field final synthetic val$p:I


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    iput p2, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;->val$p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 70
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;->access$000(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;

    move-result-object p1

    iget v0, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$1;->val$p:I

    invoke-interface {p1, v0}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosFragmentAdapter$OnClickListener;->onPhotoClick(I)V

    return-void
.end method
