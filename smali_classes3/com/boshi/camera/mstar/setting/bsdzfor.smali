.class public final Lcom/boshi/camera/mstar/setting/bsdzfor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzfor;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void
.end method
