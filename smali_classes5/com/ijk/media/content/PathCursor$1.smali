.class Lcom/ijk/media/content/PathCursor$1;
.super Ljava/lang/Object;
.source "PathCursor.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/content/PathCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ijk/media/content/PathCursor$FileItem;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ijk/media/content/PathCursor$FileItem;Lcom/ijk/media/content/PathCursor$FileItem;)I
    .locals 1

    .line 123
    iget-boolean v0, p1, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 125
    :cond_0
    iget-boolean v0, p1, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 127
    :cond_1
    iget-object p1, p1, Lcom/ijk/media/content/PathCursor$FileItem;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/ijk/media/content/PathCursor$FileItem;->file:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 120
    check-cast p1, Lcom/ijk/media/content/PathCursor$FileItem;

    check-cast p2, Lcom/ijk/media/content/PathCursor$FileItem;

    invoke-virtual {p0, p1, p2}, Lcom/ijk/media/content/PathCursor$1;->compare(Lcom/ijk/media/content/PathCursor$FileItem;Lcom/ijk/media/content/PathCursor$FileItem;)I

    move-result p1

    return p1
.end method
