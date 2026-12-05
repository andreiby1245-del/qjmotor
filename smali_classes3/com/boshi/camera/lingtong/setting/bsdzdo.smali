.class public final Lcom/boshi/camera/lingtong/setting/bsdzdo;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/lingtong/setting/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/boshi/camera/lingtong/setting/bsdzdo;->bsdzdo:Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;

    invoke-static {v0, p1}, Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;->-$$Nest$mParseGPCamStatus(Lcom/boshi/camera/lingtong/setting/GpCameraSubSettingActivity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
