.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->onFailed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 265
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;

    iget-object p1, p1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;->this$1:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 266
    invoke-virtual {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 265
    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/utils/settings/SettingsUtils;->startMyApplicationDetailsForResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
