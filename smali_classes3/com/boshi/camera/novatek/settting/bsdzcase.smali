.class public final Lcom/boshi/camera/novatek/settting/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->access$700(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
