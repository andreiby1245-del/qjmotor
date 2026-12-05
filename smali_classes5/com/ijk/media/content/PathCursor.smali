.class public Lcom/ijk/media/content/PathCursor;
.super Landroid/database/AbstractCursor;
.source "PathCursor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/content/PathCursor$FileItem;
    }
.end annotation


# static fields
.field public static final CI_FILE_NAME:I = 0x1

.field public static final CI_FILE_PATH:I = 0x2

.field public static final CI_ID:I = 0x0

.field public static final CI_IS_DIRECTORY:I = 0x3

.field public static final CI_IS_VIDEO:I = 0x4

.field public static final CN_FILE_NAME:Ljava/lang/String; = "file_name"

.field public static final CN_FILE_PATH:Ljava/lang/String; = "file_path"

.field public static final CN_ID:Ljava/lang/String; = "_id"

.field public static final CN_IS_DIRECTORY:Ljava/lang/String; = "is_directory"

.field public static final CN_IS_VIDEO:Ljava/lang/String; = "is_video"

.field public static final columnNames:[Ljava/lang/String;

.field public static sComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/ijk/media/content/PathCursor$FileItem;",
            ">;"
        }
    .end annotation
.end field

.field private static sMediaExtSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ijk/media/content/PathCursor$FileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$sfgetsMediaExtSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/ijk/media/content/PathCursor;->sMediaExtSet:Ljava/util/Set;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "file_name"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "file_path"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "is_directory"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "is_video"

    aput-object v2, v0, v1

    sput-object v0, Lcom/ijk/media/content/PathCursor;->columnNames:[Ljava/lang/String;

    .line 120
    new-instance v0, Lcom/ijk/media/content/PathCursor$1;

    invoke-direct {v0}, Lcom/ijk/media/content/PathCursor$1;-><init>()V

    sput-object v0, Lcom/ijk/media/content/PathCursor;->sComparator:Ljava/util/Comparator;

    .line 131
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    sput-object v0, Lcom/ijk/media/content/PathCursor;->sMediaExtSet:Ljava/util/Set;

    .line 134
    const-string v1, "flv"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lcom/ijk/media/content/PathCursor;->sMediaExtSet:Ljava/util/Set;

    const-string v1, "mp4"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method constructor <init>(Ljava/io/File;[Ljava/io/File;)V
    .locals 4

    .line 46
    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Lcom/ijk/media/content/PathCursor$FileItem;

    new-instance v1, Ljava/io/File;

    const-string v2, ".."

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcom/ijk/media/content/PathCursor$FileItem;-><init>(Lcom/ijk/media/content/PathCursor;Ljava/io/File;)V

    const/4 p1, 0x1

    .line 49
    iput-boolean p1, v0, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    .line 50
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_2

    .line 54
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    .line 55
    iget-object v2, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    new-instance v3, Lcom/ijk/media/content/PathCursor$FileItem;

    invoke-direct {v3, p0, v1}, Lcom/ijk/media/content/PathCursor$FileItem;-><init>(Lcom/ijk/media/content/PathCursor;Ljava/io/File;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    sget-object p2, Lcom/ijk/media/content/PathCursor;->sComparator:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    .line 68
    sget-object v0, Lcom/ijk/media/content/PathCursor;->columnNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDouble(I)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFloat(I)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getInt(I)I
    .locals 2

    .line 89
    invoke-virtual {p0, p1}, Lcom/ijk/media/content/PathCursor;->getLong(I)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public getLong(I)J
    .locals 5

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-wide v3

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursor;->getPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/content/PathCursor$FileItem;

    iget-boolean p1, p1, Lcom/ijk/media/content/PathCursor$FileItem;->isVideo:Z

    if-eqz p1, :cond_1

    return-wide v1

    :cond_1
    return-wide v3

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursor;->getPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/content/PathCursor$FileItem;

    iget-boolean p1, p1, Lcom/ijk/media/content/PathCursor$FileItem;->isDirectory:Z

    if-eqz p1, :cond_3

    return-wide v1

    :cond_3
    return-wide v3

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursor;->getPosition()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getShort(I)S
    .locals 2

    .line 84
    invoke-virtual {p0, p1}, Lcom/ijk/media/content/PathCursor;->getLong(I)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursor;->getPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/content/PathCursor$FileItem;

    iget-object p1, p1, Lcom/ijk/media/content/PathCursor$FileItem;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursor;->getPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ijk/media/content/PathCursor$FileItem;

    iget-object p1, p1, Lcom/ijk/media/content/PathCursor$FileItem;->file:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isNull(I)Z
    .locals 0

    .line 117
    iget-object p1, p0, Lcom/ijk/media/content/PathCursor;->mFileList:Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
