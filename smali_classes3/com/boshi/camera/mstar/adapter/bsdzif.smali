.class public final Lcom/boshi/camera/mstar/adapter/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/adapter/bsdzfor;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/adapter/bsdzfor;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/adapter/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/adapter/bsdzfor;

    iput-object p2, p0, Lcom/boshi/camera/mstar/adapter/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/mstar/adapter/bsdzif;->bsdzif:Lcom/boshi/camera/mstar/adapter/bsdzfor;

    iget-object v1, p0, Lcom/boshi/camera/mstar/adapter/bsdzif;->bsdzdo:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-virtual {v0, v1}, Lcom/boshi/camera/mstar/adapter/bsdzfor;->bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    return-void
.end method
