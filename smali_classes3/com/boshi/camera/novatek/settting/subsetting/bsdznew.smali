.class public final Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$fgetnHandler(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->-$$Nest$fgetnHandler(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
