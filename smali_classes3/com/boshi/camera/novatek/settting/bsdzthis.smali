.class public final Lcom/boshi/camera/novatek/settting/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;


# instance fields
.field public final synthetic bsdzdo:I

.field public final synthetic bsdzfor:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

.field public final synthetic bsdzif:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzfor:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    iput p2, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzdo:I

    iput-object p3, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzif:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzfor:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzif:Lbsdznew/bsdzdo;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lcom/boshi/camera/novatek/settting/bsdzbyte;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo()V

    :cond_0
    return-void
.end method

.method public final success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Lcom/example/ipcamera/domain/MovieRecord;->getStatus()Ljava/lang/String;

    move-result-object p1

    const-string p2, "0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/boshi/camera/novatek/data/NovatekRepository;->getInstance()Lcom/boshi/camera/novatek/data/NovatekRepository;

    move-result-object p1

    iget p2, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzdo:I

    iget-object p3, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzif:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lcom/boshi/camera/novatek/data/NovatekRepository;->setCurStateId(ILjava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzfor:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzif:Lbsdznew/bsdzdo;

    if-eqz p1, :cond_2

    .line 8
    iget p2, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzdo:I

    iget-object p3, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzif:Ljava/lang/String;

    check-cast p1, Lcom/boshi/camera/novatek/settting/bsdzbyte;

    invoke-virtual {p1, p2, p3}, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdzthis;->bsdzfor:Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;

    iget-object p1, p1, Lcom/boshi/camera/novatek/settting/NovatekSettingPresenter;->bsdzif:Lbsdznew/bsdzdo;

    if-eqz p1, :cond_2

    .line 10
    check-cast p1, Lcom/boshi/camera/novatek/settting/bsdzbyte;

    invoke-virtual {p1}, Lcom/boshi/camera/novatek/settting/bsdzbyte;->bsdzdo()V

    :cond_2
    return-void
.end method
