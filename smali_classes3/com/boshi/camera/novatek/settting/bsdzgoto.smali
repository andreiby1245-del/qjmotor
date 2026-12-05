.class public final Lcom/boshi/camera/novatek/settting/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/data/NovatekDataSource$DataSourceSimpleCallBack;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzcase(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-interface {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->hideLoading()V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzchar(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    sget v0, Lcom/ligo/resource/R$string;->access_camera_state_failed:I

    invoke-interface {p1, v0}, Lcom/ivew/IBaseView;->showToast(I)V

    return-void
.end method

.method public final success()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdztry(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->hideLoading()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/novatek/settting/bsdzgoto;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    invoke-static {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzbyte(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;)Lcom/ivew/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;

    invoke-interface {v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$View;->getStatusSuccess()V

    return-void
.end method
