.class public final Lcom/boshi/camera/novatek/util/bsdznew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/io/IOException;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzchar;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdznew;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdznew;->bsdzdo:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdznew;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzchar;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzchar;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;

    iget-object v1, p0, Lcom/boshi/camera/novatek/util/bsdznew;->bsdzdo:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdListener;->onErrorResponse(Ljava/lang/Exception;)V

    return-void
.end method
