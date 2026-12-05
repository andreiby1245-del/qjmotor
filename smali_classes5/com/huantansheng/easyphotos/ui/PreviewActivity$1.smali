.class Lcom/huantansheng/easyphotos/ui/PreviewActivity$1;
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

    .line 63
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 66
    invoke-static {}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->getInstance()Lcom/huantansheng/easyphotos/utils/system/SystemUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huantansheng/easyphotos/ui/PreviewActivity$1;->this$0:Lcom/huantansheng/easyphotos/ui/PreviewActivity;

    iget-object v2, v1, Lcom/huantansheng/easyphotos/ui/PreviewActivity;->decorView:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/huantansheng/easyphotos/utils/system/SystemUtils;->systemUiHide(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
