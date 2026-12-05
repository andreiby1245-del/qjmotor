.class public Lnet/easyconn/carman/music/model/QQMusicRankModel;
.super Ljava/lang/Object;
.source "QQMusicRankModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/model/QQMusicRankModel$NormalHolder;,
        Lnet/easyconn/carman/music/model/QQMusicRankModel$QQRankAdapter;,
        Lnet/easyconn/carman/music/model/QQMusicRankModel$SongDataListner;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QQMusicRankModel"


# instance fields
.field private currentCount:I

.field private final iView:Lnet/easyconn/carman/music/view/IQQMusicRankView;

.field private final mContext:Landroid/content/Context;

.field private mEmptyCount:I

.field private mFolderCount:I

.field private final mFolderIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mFolderListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

.field private final mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/music/view/IQQMusicRankView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderIdList:Ljava/util/List;

    .line 4
    new-instance v0, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/model/QQMusicRankModel$1;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    .line 88
    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicRankView;

    .line 89
    invoke-static {p1}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderIdList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/view/IQQMusicRankView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->iView:Lnet/easyconn/carman/music/view/IQQMusicRankView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderCount:I

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderCount:I

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mEmptyCount:I

    return p0
.end method

.method static synthetic access$302(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mEmptyCount:I

    return p1
.end method

.method static synthetic access$308(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mEmptyCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mEmptyCount:I

    return v0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->currentCount:I

    return p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/music/model/QQMusicRankModel;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->currentCount:I

    return p1
.end method

.method static synthetic access$408(Lnet/easyconn/carman/music/model/QQMusicRankModel;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->currentCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->currentCount:I

    return v0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requstApi(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/model/QQMusicRankModel;)Lnet/easyconn/carman/music/qq/QQMusicApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    return-object p0
.end method

.method private requstApi(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->getType()I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApiHandler;->isUserFolder(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    new-instance v1, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel$2;-><init>(Lnet/easyconn/carman/music/model/QQMusicRankModel;Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    invoke-virtual {v0, v1, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->requestAuth(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;I)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mQQMusicApi:Lnet/easyconn/carman/music/qq/QQMusicApi;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2, p3}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getNormalList(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;ILnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method


# virtual methods
.method public requestData(Ljava/lang/String;II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;

    invoke-direct {v0}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;->setType(I)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/music/model/QQMusicRankModel;->mFolderListener:Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;

    invoke-direct {p0, v0, p1, p3}, Lnet/easyconn/carman/music/model/QQMusicRankModel;->requstApi(Lcom/tencent/qqmusic/third/api/contract/Data$FolderInfo;Lnet/easyconn/carman/music/qq/QQMusicApi$DataReceiveListener;I)V

    return-void
.end method
