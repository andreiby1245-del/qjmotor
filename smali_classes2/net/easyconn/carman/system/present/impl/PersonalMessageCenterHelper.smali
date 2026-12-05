.class public Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;
.super Ljava/lang/Object;
.source "PersonalMessageCenterHelper.java"

# interfaces
.implements Lnet/easyconn/carman/system/dao/MessageCenterDao$SQLMessageNotReadListener;
.implements Lnet/easyconn/carman/system/view/sub_inter/IPersonalMessageCenterView;


# static fields
.field private static final TAG:Ljava/lang/String; = "PersonalMessageCenterHelper"

.field private static currentPage:I = 0x1

.field private static personalMessageCenterHelper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;


# instance fields
.field private itemSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;",
            ">;"
        }
    .end annotation
.end field

.field private messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

.field private model:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

.field private notReadSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

.field private userId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->itemSet:Ljava/util/Set;

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->model:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    invoke-direct {v0}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->model:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    .line 73
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->userId:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 74
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->userId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->itemSet:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/lang/String;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->userId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)Ljava/util/Set;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    return-object p0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    monitor-enter v0

    .line 63
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->personalMessageCenterHelper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    if-nez v1, :cond_0

    .line 64
    new-instance v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->personalMessageCenterHelper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    .line 66
    :cond_0
    sget-object v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->personalMessageCenterHelper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic lambda$reduceCount$1(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V
    .locals 3

    .line 110
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getNewsId()J

    move-result-wide v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->updateRead(JLjava/lang/String;)V

    return-void
.end method

.method private onLoadData(I)V
    .locals 1

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->model:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->getMessageCenterResponse(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$1;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public findMessageNotRead(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->model:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    if-eqz p1, :cond_0

    .line 196
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->getMessageCenterNumResponse(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$2;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onLoadNotRead$2$net-easyconn-carman-system-present-impl-PersonalMessageCenterHelper()V
    .locals 2

    .line 144
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getLastRead(Ljava/lang/String;Lnet/easyconn/carman/system/dao/MessageCenterDao$SQLMessageNotReadListener;)V

    return-void
.end method

.method synthetic lambda$updateVisiblity$0$net-easyconn-carman-system-present-impl-PersonalMessageCenterHelper()V
    .locals 3

    .line 95
    invoke-static {}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->getInstance()Lnet/easyconn/carman/system/dao/MessageCenterDao;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/system/dao/MessageCenterDao;->updateVisbilisy(Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public onClear()V
    .locals 2

    const/4 v0, 0x1

    .line 243
    sput v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->currentPage:I

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->itemSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 245
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 246
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    if-eqz v0, :cond_0

    .line 247
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;->updateMessageNum(I)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->itemSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 253
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    .line 255
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    .line 256
    sput-object v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->personalMessageCenterHelper:Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;

    return-void
.end method

.method public onLoadData()V
    .locals 3

    .line 136
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_pull_message_time"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    sget v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->currentPage:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadData(I)V

    return-void
.end method

.method public onLoadMore()V
    .locals 3

    .line 123
    sget v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->currentPage:I

    .line 124
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "last_pull_message_time"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    if-eqz v0, :cond_0

    .line 126
    sget v0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->currentPage:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->onLoadData(I)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    invoke-interface {v0}, Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;->onLoadComplete()V

    :cond_0
    return-void
.end method

.method public onLoadNotRead()V
    .locals 2

    .line 144
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reduceCount(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V
    .locals 6

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->itemSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;

    .line 106
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getNewsId()J

    move-result-wide v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getNewsId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 107
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getRead()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 108
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->setRead(I)V

    .line 109
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->notReadSet:Ljava/util/Set;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/MessageCenterItem;->getNewsId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public resetNumberListener()V
    .locals 1

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    return-void
.end method

.method public setMessageListener(Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->messageListener:Lnet/easyconn/carman/system/inter/MessageCenterLoadListener;

    return-void
.end method

.method public setNumListener(Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;->numListener:Lnet/easyconn/carman/system/inter/SystemCenterMessageNumListener;

    return-void
.end method

.method public updateVisiblity()V
    .locals 2

    .line 94
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/present/impl/PersonalMessageCenterHelper;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
