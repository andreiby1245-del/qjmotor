.class Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$5;
.super Ljava/lang/Object;
.source "PreviewPhotosAdapter.java"

# interfaces
.implements Lcom/github/chrisbanes/photoview/OnScaleChangedListener;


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


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$5;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScaleChange(FFF)V
    .locals 0

    .line 121
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$5;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;->onPhotoScaleChanged()V

    return-void
.end method
