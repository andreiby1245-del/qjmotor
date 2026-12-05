.class public final Lcom/boshi/camera/novatek/util/bsdzinstanceof;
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
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzinstanceof;->bsdzdo:Lcom/boshi/camera/novatek/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzinstanceof;->bsdzdo:Lcom/boshi/camera/novatek/util/b;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/b;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;

    const/16 v1, 0xbd3

    const-string v2, ""

    invoke-interface {v0, v1, v2, v2}, Lcom/boshi/camera/novatek/util/CameraUtils$CmdCallback;->failed(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
