.class public final Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->access$300(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V

    .line 12
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_failure:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->access$400(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->access$100(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;)V

    .line 14
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_success:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->access$200(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/subsetting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;

    sget v0, Lcom/ligo/resource/R$string;->set_status:I

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;->access$000(Lcom/boshi/camera/novatek/settting/subsetting/NovatekSubSettingActivity;I)V

    return-void
.end method
