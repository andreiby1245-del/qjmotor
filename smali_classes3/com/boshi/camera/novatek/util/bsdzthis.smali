.class public final Lcom/boshi/camera/novatek/util/bsdzthis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/bsdzvoid;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzvoid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzvoid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzthis;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzvoid;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzvoid;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "no body return"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;->failure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
