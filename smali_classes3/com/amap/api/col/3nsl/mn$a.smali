.class final Lcom/amap/api/col/3nsl/mn$a;
.super Ljava/lang/Object;
.source "TYLogManager.java"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/mn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 299
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 300
    iput-wide p1, p0, Lcom/amap/api/col/3nsl/mn$a;->a:J

    .line 301
    iput-wide p3, p0, Lcom/amap/api/col/3nsl/mn$a;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 6

    .line 306
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 307
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    .line 310
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/mn$a;->a:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_1

    iget-wide v4, p0, Lcom/amap/api/col/3nsl/mn$a;->b:J

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    return v3

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
