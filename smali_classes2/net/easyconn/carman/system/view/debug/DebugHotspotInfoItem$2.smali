.class Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;
.super Ljava/lang/Object;
.source "DebugHotspotInfoItem.java"

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$GroupInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->initText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/net/wifi/p2p/WifiP2pGroup;->getNetworkName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showName = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DebugHotspotInfoItem"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/debug/DebugHotspotInfoItem;->setVisibility(I)V

    return-void
.end method
