.class public final Lcom/jieli/running2/ui/service/bsdzgoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/lib/dv/control/projection/UDPSocketManager$OnSocketErrorListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/service/ScreenShotService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/service/bsdzgoto;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 2

    .line 1
    const-string p1, "projection_status"

    const/4 v0, 0x0

    const-string v1, "com.jieli.dv.running2_projection_status"

    invoke-static {v1, p1, v0}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 100
    iget-object v0, p0, Lcom/jieli/running2/ui/service/bsdzgoto;->bsdzdo:Lcom/jieli/running2/ui/service/ScreenShotService;

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
