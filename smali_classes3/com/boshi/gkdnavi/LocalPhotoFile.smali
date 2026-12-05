.class public Lcom/boshi/gkdnavi/LocalPhotoFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/boshi/gkdnavi/LocalPhotoFile;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private size:Ljava/lang/String;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->time:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->path:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->size:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/boshi/gkdnavi/LocalPhotoFile;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/LocalPhotoFile;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/LocalPhotoFile;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    neg-int p1, p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/gkdnavi/LocalPhotoFile;

    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/LocalPhotoFile;->compareTo(Lcom/boshi/gkdnavi/LocalPhotoFile;)I

    move-result p1

    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->name:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->path:Ljava/lang/String;

    return-void
.end method

.method public setSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->size:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/gkdnavi/LocalPhotoFile;->time:Ljava/lang/String;

    return-void
.end method
