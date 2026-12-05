.class public final Lcom/boshi/camera/yizhi/setting/bsdzbyte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fgetmIsSwitchWantSend(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$menableView(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;Z)V

    .line 3
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->access$600(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)V

    .line 4
    iget-object p1, p0, Lcom/boshi/camera/yizhi/setting/bsdzbyte;->bsdzdo:Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;->-$$Nest$fgetmPresenter(Lcom/boshi/camera/yizhi/setting/YizhiSettingActivity;)Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;

    move-result-object p1

    const-string/jumbo v0, "warn_spk"

    invoke-virtual {p1, v0, p2}, Lcom/boshi/camera/yizhi/setting/YizhiSettingContract$Presenter;->sendCmd(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
