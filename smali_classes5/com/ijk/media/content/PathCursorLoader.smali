.class public Lcom/ijk/media/content/PathCursorLoader;
.super Landroidx/loader/content/AsyncTaskLoader;
.source "PathCursorLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/AsyncTaskLoader<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private mPath:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ijk/media/content/PathCursorLoader;-><init>(Landroid/content/Context;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 41
    iput-object p2, p0, Lcom/ijk/media/content/PathCursorLoader;->mPath:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/content/PathCursorLoader;->mPath:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public loadInBackground()Landroid/database/Cursor;
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/ijk/media/content/PathCursorLoader;->mPath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 47
    new-instance v1, Lcom/ijk/media/content/PathCursor;

    iget-object v2, p0, Lcom/ijk/media/content/PathCursorLoader;->mPath:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Lcom/ijk/media/content/PathCursor;-><init>(Ljava/io/File;[Ljava/io/File;)V

    return-object v1
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method protected onStartLoading()V
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ijk/media/content/PathCursorLoader;->forceLoad()V

    return-void
.end method
