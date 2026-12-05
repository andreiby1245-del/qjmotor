.class public Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;
.super Ljava/lang/Object;
.source "DownloadFileChangeConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mIsThreadCallback:Z

.field private mListenUrls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mIsThreadCallback:Z

    return-void
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;)Ljava/util/Set;
    .locals 0

    .line 25
    iget-object p0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;)Z
    .locals 0

    .line 25
    iget-boolean p0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mIsThreadCallback:Z

    return p0
.end method


# virtual methods
.method public addListenUrl(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;
    .locals 1

    .line 45
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    .line 49
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public addListenUrls(Ljava/util/List;)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;"
        }
    .end annotation

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 66
    invoke-static {v1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 73
    iget-object p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    if-nez p1, :cond_2

    .line 74
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    .line 76
    :cond_2
    iget-object p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mListenUrls:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-object p0
.end method

.method public build()Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;
    .locals 2

    .line 101
    new-instance v0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;-><init>(Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$1;)V

    return-object v0
.end method

.method public configTreadCallback(Z)Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;
    .locals 0

    .line 90
    iput-boolean p1, p0, Lorg/wlf/filedownloader/DownloadFileChangeConfiguration$Builder;->mIsThreadCallback:Z

    return-object p0
.end method
