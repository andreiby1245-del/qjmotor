.class public Lcom/helper/utils/SDCardUtils$SDCardInfo;
.super Ljava/lang/Object;
.source "SDCardUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/SDCardUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SDCardInfo"
.end annotation


# instance fields
.field private availableSize:J

.field private isRemovable:Z

.field private path:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private totalSize:J


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    iput-object p1, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->path:Ljava/lang/String;

    .line 170
    iput-object p2, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->state:Ljava/lang/String;

    .line 171
    iput-boolean p3, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->isRemovable:Z

    .line 172
    invoke-static {p1}, Lcom/helper/utils/FileUtils;->getFsTotalSize(Ljava/lang/String;)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->totalSize:J

    .line 173
    invoke-static {p1}, Lcom/helper/utils/FileUtils;->getFsAvailableSize(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->availableSize:J

    return-void
.end method

.method static synthetic access$000(Lcom/helper/utils/SDCardUtils$SDCardInfo;)Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->state:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/helper/utils/SDCardUtils$SDCardInfo;)Ljava/lang/String;
    .locals 0

    .line 160
    iget-object p0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->path:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getAvailableSize()J
    .locals 2

    .line 193
    iget-wide v0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->availableSize:J

    return-wide v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->state:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSize()J
    .locals 2

    .line 189
    iget-wide v0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->totalSize:J

    return-wide v0
.end method

.method public isRemovable()Z
    .locals 1

    .line 185
    iget-boolean v0, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->isRemovable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDCardInfo {path = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRemovable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->isRemovable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 202
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    iget-wide v2, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->totalSize:J

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", availableSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 203
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    iget-wide v2, p0, Lcom/helper/utils/SDCardUtils$SDCardInfo;->availableSize:J

    invoke-static {v1, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
