.class public Lcom/filepicker/models/PhotoDirectory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bsdzdo:Ljava/lang/String;

.field public bsdzfor:Ljava/lang/String;

.field public bsdzif:Ljava/lang/String;

.field public bsdzint:J

.field public bsdznew:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addPhoto(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    new-instance v1, Lcom/filepicker/models/Photo;

    invoke-direct {v1, p1, p2, p3}, Lcom/filepicker/models/Photo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/filepicker/models/PhotoDirectory;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    check-cast p1, Lcom/filepicker/models/PhotoDirectory;

    .line 5
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 6
    iget-object v2, p1, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    .line 9
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    iget-object v2, p1, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    iget-object p1, p1, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzif:Ljava/lang/String;

    return-object v0
.end method

.method public getDateAdded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzint:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotoPaths()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/filepicker/models/Photo;

    .line 3
    invoke-virtual {v2}, Lcom/filepicker/models/Photo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPhotos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/filepicker/models/Photo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public setCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzif:Ljava/lang/String;

    return-void
.end method

.method public setDateAdded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzint:J

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzdo:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdzfor:Ljava/lang/String;

    return-void
.end method

.method public setPhotos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/filepicker/models/Photo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/filepicker/models/PhotoDirectory;->bsdznew:Ljava/util/List;

    return-void
.end method
