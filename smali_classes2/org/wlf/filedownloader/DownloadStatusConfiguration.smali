.class public Lorg/wlf/filedownloader/DownloadStatusConfiguration;
.super Ljava/lang/Object;
.source "DownloadStatusConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;
    }
.end annotation


# instance fields
.field private mBuilder:Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;


# direct methods
.method private constructor <init>(Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;Lorg/wlf/filedownloader/DownloadStatusConfiguration$1;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration;-><init>(Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;)V

    return-void
.end method


# virtual methods
.method public getListenUrls()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 121
    :cond_0
    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->access$100(Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public isAutoRelease()Z
    .locals 1

    .line 130
    iget-object v0, p0, Lorg/wlf/filedownloader/DownloadStatusConfiguration;->mBuilder:Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 133
    :cond_0
    invoke-static {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->access$200(Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;)Z

    move-result v0

    return v0
.end method
