.class public Lcom/example/ipcamera/domain/MinuteFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1ca2d68f18699a43L


# instance fields
.field public fileDomains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/ipcamera/domain/FileDomain;",
            ">;"
        }
    .end annotation
.end field

.field public hourTime:Ljava/lang/String;

.field public isChecked:Z

.field public isDownload:Z

.field public isPreDownloading:Z

.field public isTitle:Z

.field public isTitleSelected:Z

.field public minuteTime:Ljava/lang/String;

.field public parentTime:Ljava/lang/String;

.field public time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/example/ipcamera/domain/MinuteFile;->isPreDownloading:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    .line 11
    const-string v1, ""

    iput-object v1, p0, Lcom/example/ipcamera/domain/MinuteFile;->parentTime:Ljava/lang/String;

    .line 12
    iput-boolean v0, p0, Lcom/example/ipcamera/domain/MinuteFile;->isDownload:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    .line 2
    invoke-virtual {v2}, Lcom/example/ipcamera/domain/FileDomain;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method
