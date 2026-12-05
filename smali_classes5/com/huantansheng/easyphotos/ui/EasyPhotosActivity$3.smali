.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$3;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->launchCamera(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;


# direct methods
.method constructor <init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 289
    iget-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$3;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    .line 290
    invoke-virtual {p1}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-static {p1, v0}, Lcom/huantansheng/easyphotos/utils/settings/SettingsUtils;->startMyApplicationDetailsForResult(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
