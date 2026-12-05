.class Lcom/xiaomi/push/service/UploadLogSDKService$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService$2;->a(Landroid/os/Bundle;Lcom/xiaomi/push/ca;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Landroid/os/Bundle;

.field final synthetic a:Lcom/xiaomi/push/ca;

.field final synthetic a:Lcom/xiaomi/push/service/UploadLogSDKService$2;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService$2;Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService$2;

    iput-object p2, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Lcom/xiaomi/push/ca;

    iput p4, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService$2;

    iget-object v0, v0, Lcom/xiaomi/push/service/UploadLogSDKService$2;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    iget-object v1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:Lcom/xiaomi/push/ca;

    iget v3, p0, Lcom/xiaomi/push/service/UploadLogSDKService$2$1;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/service/UploadLogSDKService;Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V

    return-void
.end method
