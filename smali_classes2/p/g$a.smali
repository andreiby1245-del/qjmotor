.class public Lp/g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/g;->onGroupInfoAvailable(Landroid/net/wifi/p2p/WifiP2pGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/g;


# direct methods
.method public constructor <init>(Lp/g;)V
    .locals 0

    iput-object p1, p0, Lp/g$a;->a:Lp/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 0

    invoke-static {}, Lcom/helper/wifidirect/WiFiDirect;->getInstance()Lcom/helper/wifidirect/WiFiDirect;

    move-result-object p1

    invoke-virtual {p1}, Lcom/helper/wifidirect/WiFiDirect;->requestGroupInfo()V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, Lp/g$a;->a:Lp/g;

    iget-object v0, v0, Lp/g;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-static {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->z(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V

    return-void
.end method
