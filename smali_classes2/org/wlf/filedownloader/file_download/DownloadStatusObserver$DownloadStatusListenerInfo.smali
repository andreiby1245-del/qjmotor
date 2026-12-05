.class Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;
.super Ljava/lang/Object;
.source "DownloadStatusObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadStatusListenerInfo"
.end annotation


# instance fields
.field private mDownloadStatusConfiguration:Lorg/wlf/filedownloader/DownloadStatusConfiguration;

.field private mListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;


# direct methods
.method public constructor <init>(Lorg/wlf/filedownloader/DownloadStatusConfiguration;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 0

    .line 527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 528
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->mDownloadStatusConfiguration:Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    .line 529
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->mListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    return-void
.end method

.method static synthetic access$000(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;
    .locals 0

    .line 521
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->mListener:Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;

    return-object p0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;)Lorg/wlf/filedownloader/DownloadStatusConfiguration;
    .locals 0

    .line 521
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver$DownloadStatusListenerInfo;->mDownloadStatusConfiguration:Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    return-object p0
.end method
