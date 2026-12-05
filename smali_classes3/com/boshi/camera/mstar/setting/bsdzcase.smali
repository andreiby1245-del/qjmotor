.class public final Lcom/boshi/camera/mstar/setting/bsdzcase;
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
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->access$100(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->inFormat:Z

    .line 2
    iget-object v0, v0, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->timeHandler:Landroid/os/Handler;

    new-instance v1, Lcom/boshi/camera/mstar/setting/bsdzbyte;

    invoke-direct {v1, p0}, Lcom/boshi/camera/mstar/setting/bsdzbyte;-><init>(Lcom/boshi/camera/mstar/setting/bsdzcase;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p1, :cond_0

    .line 9
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_format_sd_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 12
    const-string v0, "718"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->label_sd_error:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_format_sd_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    .line 18
    :goto_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdzcase;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->access$000(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;)V

    return-void
.end method
