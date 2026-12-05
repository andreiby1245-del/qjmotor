.class public Lcom/filepicker/PickerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final bsdztry:Lcom/filepicker/PickerManager;


# instance fields
.field public bsdzdo:I

.field public bsdzfor:Lcom/filepicker/PickerManagerListener;

.field public bsdzif:I

.field public final bsdzint:Ljava/util/ArrayList;

.field public bsdznew:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/filepicker/PickerManager;

    invoke-direct {v0}, Lcom/filepicker/PickerManager;-><init>()V

    sput-object v0, Lcom/filepicker/PickerManager;->bsdztry:Lcom/filepicker/PickerManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lcom/filepicker/PickerManager;->bsdzdo:I

    .line 13
    sget v0, Lcom/ligo/resource/R$style;->BSDZ_AppTheme:I

    iput v0, p0, Lcom/filepicker/PickerManager;->bsdznew:I

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    return-void
.end method

.method public static getInstance()Lcom/filepicker/PickerManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/filepicker/PickerManager;->bsdztry:Lcom/filepicker/PickerManager;

    return-object v0
.end method


# virtual methods
.method public add(Lcom/filepicker/models/BaseFile;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/filepicker/PickerManager;->shouldAdd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    .line 6
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzfor:Lcom/filepicker/PickerManagerListener;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/filepicker/PickerManagerListener;->onItemSelected(I)V

    :cond_0
    return-void
.end method

.method public clearSelections()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    .line 3
    iput v0, p0, Lcom/filepicker/PickerManager;->bsdzdo:I

    return-void
.end method

.method public getCurrentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    return v0
.end method

.method public getMaxCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/filepicker/PickerManager;->bsdzdo:I

    return v0
.end method

.method public getSelectedFilePaths()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/filepicker/models/BaseFile;

    invoke-virtual {v2}, Lcom/filepicker/models/BaseFile;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getSelectedFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/filepicker/models/BaseFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTheme()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/filepicker/PickerManager;->bsdznew:I

    return v0
.end method

.method public remove(Lcom/filepicker/models/BaseFile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    iget p1, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    .line 6
    iget-object v0, p0, Lcom/filepicker/PickerManager;->bsdzfor:Lcom/filepicker/PickerManagerListener;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lcom/filepicker/PickerManagerListener;->onItemSelected(I)V

    :cond_0
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/filepicker/PickerManager;->clearSelections()V

    .line 2
    iput p1, p0, Lcom/filepicker/PickerManager;->bsdzdo:I

    return-void
.end method

.method public setPickerManagerListener(Lcom/filepicker/PickerManagerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/filepicker/PickerManager;->bsdzfor:Lcom/filepicker/PickerManagerListener;

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/filepicker/PickerManager;->bsdznew:I

    return-void
.end method

.method public shouldAdd()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/filepicker/PickerManager;->bsdzif:I

    iget v1, p0, Lcom/filepicker/PickerManager;->bsdzdo:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
