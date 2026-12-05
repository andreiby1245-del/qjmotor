.class public Lcom/ijk/media/content/RecentMediaStorage;
.super Ljava/lang/Object;
.source "RecentMediaStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ijk/media/content/RecentMediaStorage$Entry;,
        Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;,
        Lcom/ijk/media/content/RecentMediaStorage$CursorLoader;
    }
.end annotation


# static fields
.field public static final ALL_COLUMNS:[Ljava/lang/String;


# instance fields
.field private mAppContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    .line 87
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "id as _id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "url"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "name"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "last_access"

    aput-object v2, v0, v1

    sput-object v0, Lcom/ijk/media/content/RecentMediaStorage;->ALL_COLUMNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ijk/media/content/RecentMediaStorage;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method public static getNameOfUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ijk/media/content/RecentMediaStorage;->getNameOfUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getNameOfUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2f

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 72
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public save(Landroid/content/ContentValues;)V
    .locals 3

    .line 56
    new-instance v0, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;

    iget-object v1, p0, Lcom/ijk/media/content/RecentMediaStorage;->mAppContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;-><init>(Landroid/content/Context;)V

    .line 57
    invoke-virtual {v0}, Lcom/ijk/media/content/RecentMediaStorage$OpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 58
    const-string v1, "RecentMedia"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public saveUrl(Ljava/lang/String;)V
    .locals 3

    .line 47
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 48
    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 49
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_access"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    const-string v1, "name"

    invoke-static {p1}, Lcom/ijk/media/content/RecentMediaStorage;->getNameOfUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, v0}, Lcom/ijk/media/content/RecentMediaStorage;->save(Landroid/content/ContentValues;)V

    return-void
.end method

.method public saveUrlAsync(Ljava/lang/String;)V
    .locals 3

    .line 37
    new-instance v0, Lcom/ijk/media/content/RecentMediaStorage$1;

    invoke-direct {v0, p0}, Lcom/ijk/media/content/RecentMediaStorage$1;-><init>(Lcom/ijk/media/content/RecentMediaStorage;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 43
    invoke-virtual {v0, v1}, Lcom/ijk/media/content/RecentMediaStorage$1;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
