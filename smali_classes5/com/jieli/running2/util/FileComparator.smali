.class public Lcom/jieli/running2/util/FileComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/jieli/running2/bean/SDFileInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/jieli/running2/bean/SDFileInfo;Lcom/jieli/running2/bean/SDFileInfo;)I
    .locals 2

    .line 2
    iget-boolean v0, p1, Lcom/jieli/running2/bean/SDFileInfo;->IsDirectory:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p2, Lcom/jieli/running2/bean/SDFileInfo;->IsDirectory:Z

    if-nez v1, :cond_0

    const/16 p1, -0x3e8

    return p1

    :cond_0
    if-nez v0, :cond_1

    .line 4
    iget-boolean v0, p2, Lcom/jieli/running2/bean/SDFileInfo;->IsDirectory:Z

    if-eqz v0, :cond_1

    const/16 p1, 0x3e8

    return p1

    .line 8
    :cond_1
    iget-object p1, p1, Lcom/jieli/running2/bean/SDFileInfo;->Name:Ljava/lang/String;

    iget-object p2, p2, Lcom/jieli/running2/bean/SDFileInfo;->Name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/jieli/running2/bean/SDFileInfo;

    check-cast p2, Lcom/jieli/running2/bean/SDFileInfo;

    invoke-virtual {p0, p1, p2}, Lcom/jieli/running2/util/FileComparator;->compare(Lcom/jieli/running2/bean/SDFileInfo;Lcom/jieli/running2/bean/SDFileInfo;)I

    move-result p1

    return p1
.end method
