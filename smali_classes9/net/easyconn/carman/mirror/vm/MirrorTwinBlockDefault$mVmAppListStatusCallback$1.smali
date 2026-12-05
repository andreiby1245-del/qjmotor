.class public final Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;
.super Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J*\u0010\u000b\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016J\u0018\u0010\r\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "net/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1",
        "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        "onInstallAppStatusChanged",
        "",
        "appInfoList",
        "",
        "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
        "appInfo",
        "installStatus",
        "",
        "onReceiveChannel",
        "onUnInstallAppStatusChanged",
        "onVmPowerOff",
        "onVmPowerOn",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mVmAppListStatusCallback: onInstallAppStatusChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " installStatus="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MirrorTwinBlockDefaultLand"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveChannel(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mVmAppListStatusCallback: onReceiveChannel: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            "I)V"
        }
    .end annotation

    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mVmAppListStatusCallback: onUnInstallAppStatusChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " installStatus="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorTwinBlockDefaultLand"

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->b:Landroid/content/Context;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    :goto_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceAppHistoryUtil;->removeRecentOpenedHistory(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppInfoList$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$setRecentAppsCount$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;I)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$getMRecentAppsAdapter$p(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;)Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$RecentAppsAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public onVmPowerOff(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mVmAppListStatusCallback: onVmPowerOff: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$showVmState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;ILjava/lang/String;)V

    return-void
.end method

.method public onVmPowerOn(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mVmAppListStatusCallback: onVmPowerOn: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorTwinBlockDefaultLand"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault$mVmAppListStatusCallback$1;->a:Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;->access$showVmState(Lnet/easyconn/carman/mirror/vm/MirrorTwinBlockDefault;ILjava/lang/String;)V

    return-void
.end method
