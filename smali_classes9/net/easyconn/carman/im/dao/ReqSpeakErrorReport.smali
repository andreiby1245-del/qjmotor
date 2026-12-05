.class public Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$ReqSpeakErrorReportHandler;
    }
.end annotation


# static fields
.field private static final c:Ljava/text/SimpleDateFormat;

.field private static d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->c:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    invoke-direct {v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ReqSpeakReport"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v0, v1}, Landroid/os/HandlerThread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$ReqSpeakErrorReportHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$ReqSpeakErrorReportHandler;-><init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;Landroid/os/Looper;)V

    iput-object v1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->a:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;)Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    return-object p0
.end method

.method static a(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "TalkieClientException/%s/%s"

    :try_start_1
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance p3, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;

    invoke-direct {p3}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;-><init>()V

    invoke-virtual {p3, v4}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setName(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setDetail(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setError_level(I)V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;-><init>()V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->setData(Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;)V

    sget-object p3, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->c:Ljava/text/SimpleDateFormat;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->setTime(Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;-><init>()V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;->setErrors(Ljava/util/List;)V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;-><init>()V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$2;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$2;-><init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;Lnet/easyconn/carman/common/httpapi/api/ErrorReport;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->asyncPost()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "ReqSpeakErrorReport"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    invoke-direct {v1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;-><init>()V

    sput-object v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->d:Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;

    return-object v0
.end method


# virtual methods
.method public report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "DETAIL"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ROOM_ID"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public reportRequest(Landroid/content/Context;JJLjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u62a2\u9ea6\u4e2d\u5f3a\u5236\u4e22\u9ea6 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->c:Ljava/text/SimpleDateFormat;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " - "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p6}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->report2Server(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sync(Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->b:Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorDao;->query(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;

    new-instance v4, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;

    invoke-direct {v4}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;-><init>()V

    invoke-virtual {v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->getDetail()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setDetail(Ljava/lang/String;)V

    invoke-virtual {v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->getLevel()I

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;->setError_level(I)V

    new-instance v5, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;

    invoke-direct {v5}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;-><init>()V

    invoke-virtual {v5, v4}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->setData(Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Data;)V

    sget-object v4, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorBean;->getTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest$Error;->setTime(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;-><init>()V

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/httpapi/request/ErrorReportRequest;->setErrors(Ljava/util/List;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ErrorReport;-><init>()V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setBody(Ljava/lang/Object;)V

    new-instance v2, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;

    invoke-direct {v2, p0, v1, p1, v0}, Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport$1;-><init>(Lnet/easyconn/carman/im/dao/ReqSpeakErrorReport;Lnet/easyconn/carman/common/httpapi/api/ErrorReport;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->post()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ReqSpeakErrorReport"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
