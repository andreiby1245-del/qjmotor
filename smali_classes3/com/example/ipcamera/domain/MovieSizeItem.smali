.class public Lcom/example/ipcamera/domain/MovieSizeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private framerate:I

.field private index:I

.field private name:Ljava/lang/String;

.field private size:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFramerate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->framerate:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->index:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->type:I

    return v0
.end method

.method public setFramerate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->framerate:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->index:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->name:Ljava/lang/String;

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->size:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/ipcamera/domain/MovieSizeItem;->type:I

    return-void
.end method
