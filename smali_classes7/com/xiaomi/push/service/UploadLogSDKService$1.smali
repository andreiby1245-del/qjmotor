.class Lcom/xiaomi/push/service/UploadLogSDKService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService;->onUnbind(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/push/service/UploadLogSDKService;


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "UploadLogSDKService"

    const-string v1, "unbind timeout when upload log, clean up resources and kill process"

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$1;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-static {v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    return-void
.end method
