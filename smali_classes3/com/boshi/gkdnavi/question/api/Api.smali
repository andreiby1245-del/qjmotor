.class public Lcom/boshi/gkdnavi/question/api/Api;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final URL_REPORT_QUESTION:Ljava/lang/String; = "https://www.ligoor.com:443/feedback/submit"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static reportProblem(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/boshi/gkd/httputils/HttpUtil$Callback<",
            "Lcom/boshi/gkd/bean/BasePageBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->questionType:Ljava/lang/String;

    .line 3
    iput-object p3, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->contact:Ljava/lang/String;

    .line 4
    iput-object p1, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->questionDesc:Ljava/lang/String;

    .line 5
    iput p2, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->contactWay:I

    .line 6
    iput-object p4, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->logFile:Ljava/lang/String;

    .line 7
    sget-object p0, Lcom/boshi/gkdnavi/question/QuestionLib;->mAppId:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->packageName:Ljava/lang/String;

    .line 8
    sget-object p0, Lcom/boshi/gkdnavi/question/QuestionLib;->mAppVersion:Ljava/lang/String;

    iput-object p0, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->appVersion:Ljava/lang/String;

    .line 9
    iput-object p5, v0, Lcom/boshi/gkdnavi/question/api/ReportProblemParam;->identCode:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object p0

    const-string p1, "https://www.ligoor.com:443/feedback/submit"

    const-class p2, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {p0, p1, v0, p2, p6}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    return-void
.end method
