.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->access$300(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;I)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/boshi/camera/mstar/CameraCommand;->checkResponse(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->access$000(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;I)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->-$$Nest$fgetmEtPassword(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pwd"

    invoke-static {p1, v1, v0}, Lcom/boshi/gkdnavi/utils/SpUtils;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    const-class v0, Lcom/boshi/gkdnavi/MainTabActivity;

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->access$100(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;Ljava/lang/Class;)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzdo;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;

    iget-object p1, p1, Lcom/boshi/camera/mstar/setting/subsetting/bsdzif;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;->access$200(Lcom/boshi/camera/mstar/setting/subsetting/MstarPasswordSettingActivity;I)V

    return-void
.end method
