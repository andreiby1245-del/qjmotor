.class public final Lcom/boshi/camera/novatek/util/bsdzsynchronized;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/b;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzsynchronized;->bsdzdo:Lcom/boshi/camera/novatek/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzsynchronized;->bsdzdo:Lcom/boshi/camera/novatek/util/b;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/b;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v3, 0xbd3

    invoke-interface {v0, v3, v1, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->success(ILjava/lang/String;Lcom/example/ipcamera/domain/MovieRecord;)V

    return-void
.end method
