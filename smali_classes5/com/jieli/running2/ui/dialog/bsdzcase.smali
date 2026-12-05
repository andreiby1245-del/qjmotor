.class public final Lcom/jieli/running2/ui/dialog/bsdzcase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;


# direct methods
.method public constructor <init>(Lcom/jieli/running2/ui/dialog/DownloadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-object v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthis:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzshort:J

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "outFile  size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-wide v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzshort:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   lastsize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-wide v1, v1, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzsuper:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "9527"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    iget-wide v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzsuper:J

    iget-wide v3, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzshort:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x64

    .line 9
    invoke-virtual {v0, v1}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->updateNumberPb(I)V

    .line 10
    iget-object v0, p0, Lcom/jieli/running2/ui/dialog/bsdzcase;->bsdzdo:Lcom/jieli/running2/ui/dialog/DownloadDialog;

    invoke-virtual {v0}, Lcom/jieli/running2/ui/dialog/DownloadDialog;->downloadEnd()V

    return-void

    .line 11
    :cond_1
    :goto_0
    iput-wide v3, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzsuper:J

    .line 12
    iget-object v1, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzthrow:Landroid/os/Handler;

    iget-object v0, v0, Lcom/jieli/running2/ui/dialog/DownloadDialog;->bsdzwhile:Lcom/jieli/running2/ui/dialog/bsdzcase;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
