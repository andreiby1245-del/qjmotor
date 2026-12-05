.class Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;
.super Ljava/lang/Object;
.source "NavigationView.java"

# interfaces
.implements Lnet/easyconn/carman/navi/fragment/navi/NavigationSettingNewView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/fragment/navi/NavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;


# direct methods
.method public static synthetic $r8$lambda$_Ea_RjAactTdITNAIFJ6w1Zny_Q(Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a()V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method


# virtual methods
.method public onAddActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerAddActionClick()V

    :cond_0
    return-void
.end method

.method public onAddMemberActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onAddMemberActionClick()V

    :cond_0
    return-void
.end method

.method public onBroadcastClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerBroadcastClick(I)V

    :cond_0
    return-void
.end method

.method public onContinueClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->c(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDestinationActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerDestinationActionClick()V

    :cond_0
    return-void
.end method

.method public onDismiss(Lnet/easyconn/carman/common/entity/PathStrategy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerDismiss(Lnet/easyconn/carman/common/entity/PathStrategy;)V

    :cond_0
    return-void
.end method

.method public onMapModeClick(Lnet/easyconn/carman/theme/ThemeMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerMapModeClick(Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_0
    return-void
.end method

.method public onMoreActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerMoreActionClick()V

    :cond_0
    return-void
.end method

.method public onMuteActionClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerMuteActionClick(Z)V

    :cond_0
    return-void
.end method

.method public onOfflineActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerOfflineActionClick()V

    :cond_0
    return-void
.end method

.method public onPreviewClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerPreviewClick()V

    :cond_0
    return-void
.end method

.method public onRePlanClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerRePlanClick()V

    :cond_0
    return-void
.end method

.method public onRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerRoomItemClick(Lnet/easyconn/carman/im/bean/IRoomSnapshot;)V

    :cond_0
    return-void
.end method

.method public onRoomSettingActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerRoomSettingActionClick()V

    :cond_0
    return-void
.end method

.method public onSeeAllActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerSeeAllActionClick()V

    :cond_0
    return-void
.end method

.method public onShareActionClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onImSettingLayerShareActionClick()V

    :cond_0
    return-void
.end method

.method public onTrafficClick(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->dismissSettingLayer()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->a(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$OnActionListener;->onSettingLayerTrafficClick(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/fragment/navi/NavigationView$5;->a:Lnet/easyconn/carman/navi/fragment/navi/NavigationView;

    invoke-static {v0}, Lnet/easyconn/carman/navi/fragment/navi/NavigationView;->d(Lnet/easyconn/carman/navi/fragment/navi/NavigationView;)Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/fragment/navi/ComplexControlView;->onTrafficEnabled(Z)V

    return-void
.end method
