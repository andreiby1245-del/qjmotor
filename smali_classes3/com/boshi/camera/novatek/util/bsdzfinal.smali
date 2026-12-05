.class public final Lcom/boshi/camera/novatek/util/bsdzfinal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/util/bsdzsuper;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/util/bsdzsuper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/util/bsdzfinal;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzsuper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/novatek/util/bsdzfinal;->bsdzdo:Lcom/boshi/camera/novatek/util/bsdzsuper;

    iget-object v0, v0, Lcom/boshi/camera/novatek/util/bsdzsuper;->bsdzdo:Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;

    const-string/jumbo v1, "\u83b7\u53d6\u6587\u4ef6\u5217\u8868\u5931\u8d25"

    invoke-interface {v0, v1}, Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;->error(Ljava/lang/String;)V

    return-void
.end method
