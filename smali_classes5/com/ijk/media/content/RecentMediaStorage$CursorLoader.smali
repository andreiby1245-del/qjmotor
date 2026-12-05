.class public Lcom/ijk/media/content/RecentMediaStorage$CursorLoader;
.super Landroidx/loader/content/AsyncTaskLoader;
.source "RecentMediaStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ijk/media/content/RecentMediaStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CursorLoader"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/loader/content/AsyncTaskLoader<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public loadInBackground()Landroid/database/Cursor;
    .locals 11

    .line 125
    invoke-virtual {p0}, Lcom/ijk/media/content/RecentMediaStorage$CursorLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 126
    new-instance v1, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;

    invoke-direct {v1, v0}, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {v1}, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 129
    sget-object v4, Lcom/ijk/media/content/RecentMediaStorage;->ALL_COLUMNS:[Ljava/lang/String;

    const-string v9, "last_access DESC"

    const-string v10, "100"

    const-string v3, "RecentMedia"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/ijk/media/content/RecentMediaStorage$CursorLoader;->loadInBackground()Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method protected onStartLoading()V
    .locals 0

    .line 136
    invoke-virtual {p0}, Lcom/ijk/media/content/RecentMediaStorage$CursorLoader;->forceLoad()V

    return-void
.end method
