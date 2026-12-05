.class public final Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->access$500(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)V

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->-$$Nest$fgetmMenuid(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)I

    move-result p2

    const/4 p4, 0x7

    if-eq p2, p4, :cond_1

    const/16 p4, 0x9

    if-eq p2, p4, :cond_0

    .line 10
    invoke-static {p1}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->-$$Nest$fgetmMenuItem(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-static {p2}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->-$$Nest$fgetmRequestListener(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    .line 11
    :cond_0
    invoke-static {p3}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetEVUrl(I)Ljava/net/URL;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-static {p2}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->-$$Nest$fgetmRequestListener(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 12
    invoke-static {p3, p1}, Lcom/boshi/camera/mstar/CameraCommand;->commandSetmotiondetectionUrl(ILjava/lang/String;)Ljava/net/URL;

    move-result-object p1

    iget-object p2, p0, Lcom/boshi/camera/mstar/setting/subsetting/bsdzint;->bsdzdo:Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;

    invoke-static {p2}, Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;->-$$Nest$fgetmRequestListener(Lcom/boshi/camera/mstar/setting/subsetting/MstarSubSettingActivity;)Lcom/boshi/camera/mstar/CameraCommand$RequestListener;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/boshi/camera/mstar/CameraCommand;->asynSendRequest(Ljava/net/URL;Lcom/boshi/camera/mstar/CameraCommand$RequestListener;)V

    return-void
.end method
