.class public final Lcom/boshi/camera/novatek/settting/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmIsSwitchWantSend(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->access$400(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;Z)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/novatek/settting/bsdznew;->bsdzdo:Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/novatek/settting/NovatekSettingActivity;)Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    const/16 v0, 0x7d6

    invoke-virtual {p1, v0, p2}, Lcom/boshi/camera/novatek/settting/NovatekSettingContract$Presenter;->sendCmd(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
