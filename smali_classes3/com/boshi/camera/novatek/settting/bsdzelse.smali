.class public final Lcom/boshi/camera/novatek/settting/bsdzelse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzelse;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzelse;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzint(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzelse;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdznew(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    sget p2, Lcom/ligo/resource/R$string;->access_camera_state_failed:I

    invoke-interface {p1, p2}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzelse;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzdo:Lcom/boshi/camera/novatek/data/NovatekRepository;

    new-instance p2, Lcom/boshi/camera/novatek/settting/bsdzchar;

    invoke-direct {p2, p0}, Lcom/boshi/camera/novatek/settting/bsdzchar;-><init>(Lcom/boshi/camera/novatek/settting/bsdzelse;)V

    invoke-virtual {p1, p2}, Lcom/boshi/camera/novatek/data/NovatekRepository;->initDataSource(Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;)V

    return-void
.end method
