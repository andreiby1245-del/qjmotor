.class public Lcom/boshi/gkdnavi/question/QuestionLib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mAppId:Ljava/lang/String;

.field public static mAppVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLogPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ligo/log/LogModule;->getLogPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/ligo/log/LogModule;->initial(Landroid/app/Application;)V

    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/ligo/log/LogModule;->setLogEnable(Z)V

    .line 3
    invoke-static {}, Lcom/ligo/log/LogModule;->getInstance()Lcom/ligo/log/LogModule;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ligo/log/LogModule;->setSaveLog(Z)V

    .line 4
    sput-object p1, Lcom/boshi/gkdnavi/question/QuestionLib;->mAppId:Ljava/lang/String;

    .line 5
    sput-object p2, Lcom/boshi/gkdnavi/question/QuestionLib;->mAppVersion:Ljava/lang/String;

    return-void
.end method

.method public static release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ligo/log/LogModule;->getInstance()Lcom/ligo/log/LogModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ligo/log/LogModule;->onDestroy()V

    return-void
.end method
