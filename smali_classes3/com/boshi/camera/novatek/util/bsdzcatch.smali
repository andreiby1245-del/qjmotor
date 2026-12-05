.class public final Lcom/boshi/camera/novatek/util/bsdzcatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Ljava/io/IOException;

.field public final synthetic bsdzif:Lcom/boshi/camera/novatek/util/bsdzsuper;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzsuper;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzcatch;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzsuper;

    iput-object p2, p0, Lcom/boshi/camera/novatek/util/bsdzcatch;->bsdzdo:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzcatch;->bsdzif:Lcom/boshi/camera/novatek/util/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/boshi/camera/novatek/util/bsdzcatch;->bsdzdo:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;->error(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
