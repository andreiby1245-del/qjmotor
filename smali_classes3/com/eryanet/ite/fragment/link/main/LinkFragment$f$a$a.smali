.class public Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f$a;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;

    iget-object v0, v0, Lcom/eryanet/ite/fragment/link/main/LinkFragment$f;->a:Lcom/eryanet/ite/fragment/link/main/LinkFragment;

    sget-object v1, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->p0:Landroid/bluetooth/BluetoothGatt;

    .line 1
    invoke-virtual {v0}, Lcom/eryanet/ite/fragment/link/main/LinkFragment;->l()V

    return-void
.end method
