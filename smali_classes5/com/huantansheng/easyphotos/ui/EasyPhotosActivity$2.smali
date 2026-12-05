.class Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;
.super Ljava/lang/Object;
.source "EasyPhotosActivity.java"

# interfaces
.implements Lcom/huantansheng/easyphotos/utils/permission/PermissionUtil$PermissionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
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

    .line 239
    iput-object p1, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 261
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$200(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->permissions_die_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 262
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$300(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$2;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onShouldShow()V
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$200(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/huantansheng/easyphotos/R$string;->permissions_again_easy_photos:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 248
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$300(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    new-instance v1, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$1;

    invoke-direct {v1, p0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2$1;-><init>(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity$2;->this$0:Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;

    invoke-static {v0}, Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;->access$100(Lcom/huantansheng/easyphotos/ui/EasyPhotosActivity;)V

    return-void
.end method
