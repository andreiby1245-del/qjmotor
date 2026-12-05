.class public Lp/w;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment;)V
    .locals 0

    iput-object p1, p0, Lp/w;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Long;

    .line 1
    iget-object p1, p0, Lp/w;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    .line 2
    iget-object p1, p1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->e:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, "eryaLog"

    const-string v0, "-------  release CCCCCCC -------"

    invoke-static {p1, v0}, Lv/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lp/w;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    invoke-virtual {p1}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->j()V

    return-void
.end method
