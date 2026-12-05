.class public final Lcom/boshi/gkdnavi/fragment/bsdzint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/novatek/util/CameraUtils$ModeChangeListener;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdztry;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/fragment/bsdztry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdztry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final failure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/fragment/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdztry;

    iget-object p1, p1, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;->bsdzif(I)V

    return-void
.end method

.method public final success()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/fragment/bsdzint;->bsdzdo:Lcom/boshi/gkdnavi/fragment/bsdztry;

    iget-object v0, v0, Lcom/boshi/gkdnavi/fragment/bsdztry;->bsdzdo:Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/fragment/bsdzbyte;

    invoke-direct {v1, v0}, Lcom/boshi/gkdnavi/fragment/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/fragment/FileGridNewFragment;)V

    invoke-static {v1}, Lcom/boshi/camera/novatek/util/CameraUtils;->getFileList(Lcom/boshi/camera/novatek/util/CameraUtils$GetFileListListener;)V

    return-void
.end method
