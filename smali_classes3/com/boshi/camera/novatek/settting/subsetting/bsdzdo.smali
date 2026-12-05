.class public final Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ToggleStatusListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    iput-object p2, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzdo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->access$000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->access$100(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_SET_PASSPHRASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzdo;->bsdzif:Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;

    invoke-static {v1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;->-$$Nest$fgetmCmdListener(Lcom/boshi/camera/novatek/settting/subsetting/NovatekPasswordSettingActivity;)Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->sendCmd(Ljava/lang/String;Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;)V

    return-void
.end method
