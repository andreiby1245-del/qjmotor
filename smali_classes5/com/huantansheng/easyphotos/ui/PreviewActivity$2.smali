.class Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;
.super Ljava/lang/Object;
.source "PreviewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huantansheng/easyphotos/ui/PreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 75
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$000(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 76
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->access$100(Lcom/huantansheng/easyphotos/ui/PreviewActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
