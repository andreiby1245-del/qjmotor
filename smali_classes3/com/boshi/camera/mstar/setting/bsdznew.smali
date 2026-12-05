.class public final Lcom/boshi/camera/mstar/setting/bsdznew;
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
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/mstar/setting/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v1, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    .line 4
    :cond_0
    const-string v0, "OK"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->access$400(Lcom/boshi/camera/mstar/setting/MstarSettingActivity;Ljava/lang/Class;)V

    .line 6
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_system_reset_success:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/bsdznew;->bsdzdo:Lcom/boshi/camera/mstar/setting/MstarSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->wifi_system_reset_failure:I

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/setting/MstarSettingActivity;->showShortToast(I)V

    return-void
.end method
