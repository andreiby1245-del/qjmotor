.class public Lcom/filepicker/models/BaseFile;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected id:I

.field protected name:Ljava/lang/String;

.field protected path:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/filepicker/models/BaseFile;->id:I

    .line 3
    iput-object p2, p0, Lcom/filepicker/models/BaseFile;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/filepicker/models/BaseFile;->path:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/filepicker/models/BaseFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 3
    :cond_1
    check-cast p1, Lcom/filepicker/models/BaseFile;

    .line 5
    iget v1, p0, Lcom/filepicker/models/BaseFile;->id:I

    iget p1, p1, Lcom/filepicker/models/BaseFile;->id:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/filepicker/models/BaseFile;->id:I

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/models/BaseFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/filepicker/models/BaseFile;->id:I

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/models/BaseFile;->path:Ljava/lang/String;

    return-void
.end method
