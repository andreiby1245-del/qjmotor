.class public final synthetic Lcom/boshi/camera/novatek/preview/c$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/boshi/camera/novatek/preview/c;

.field public final synthetic f$1:Lcom/example/ipcamera/domain/MovieRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/boshi/camera/novatek/preview/c;Lcom/example/ipcamera/domain/MovieRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/c$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/novatek/preview/c;

    iput-object p2, p0, Lcom/boshi/camera/novatek/preview/c$$ExternalSyntheticLambda0;->f$1:Lcom/example/ipcamera/domain/MovieRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/c$$ExternalSyntheticLambda0;->f$0:Lcom/boshi/camera/novatek/preview/c;

    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/c$$ExternalSyntheticLambda0;->f$1:Lcom/example/ipcamera/domain/MovieRecord;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/novatek/preview/c;->bsdzdo(Lcom/example/ipcamera/domain/MovieRecord;)V

    return-void
.end method
