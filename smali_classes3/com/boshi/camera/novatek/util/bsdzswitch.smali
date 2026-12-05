.class public final Lcom/boshi/camera/novatek/util/bsdzswitch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/Exception;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzfinally;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzfinally;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzswitch;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzfinally;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzswitch;->bsdzdo:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzswitch;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzfinally;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzfinally;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/util/bsdzswitch;->bsdzdo:Ljava/lang/Exception;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onErrorResponse(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
