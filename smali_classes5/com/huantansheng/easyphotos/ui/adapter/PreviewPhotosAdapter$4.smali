.class Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$4;
.super Ljava/lang/Object;
.source "PreviewPhotosAdapter.java"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;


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

    .line 104
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$4;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCenterChanged(Landroid/graphics/PointF;I)V
    .locals 0

    return-void
.end method

.method public onScaleChanged(FI)V
    .locals 0

    .line 107
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$4;->this$0:Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;

    invoke-static {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;->access$100(Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter;)Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/huantansheng/easyphotos/ui/adapter/PreviewPhotosAdapter$OnClickListener;->onPhotoScaleChanged()V

    return-void
.end method
