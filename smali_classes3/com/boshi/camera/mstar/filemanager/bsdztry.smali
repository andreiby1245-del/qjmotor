.class public final Lcom/boshi/camera/mstar/filemanager/bsdztry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/camera/mstar/CameraCommand$RequestListener;


# instance fields
.field public final synthetic bsdzdo:Ljava/util/ArrayList;

.field public final synthetic bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iput-object p2, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1
    const-string v1, "709\n???\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "723"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1, v0}, Lcom/boshi/camera/lingtong/filemanager/bsdzif;->bsdzdo(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p1

    .line 254
    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    .line 255
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzbyte:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v1, v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdznew:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    .line 257
    iget-object v2, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v2, v2, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdztry:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz v1, :cond_0

    .line 259
    iget-object v1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget v2, v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    sub-int/2addr v2, v0

    iput v2, v1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzchar:I

    :cond_0
    if-eqz p1, :cond_1

    .line 262
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget v1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzelse:I

    .line 266
    :cond_1
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 267
    iget-object p1, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzif:Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;

    iget-object v0, p0, Lcom/boshi/camera/mstar/filemanager/bsdztry;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/boshi/camera/mstar/filemanager/MstarFilePresenter;->bsdzdo(Ljava/util/ArrayList;)V

    return-void
.end method
