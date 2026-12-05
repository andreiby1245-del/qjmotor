.class public Lcn/magicwindow/MarketingHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn/magicwindow/MWAPI;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentMarketing(Landroid/content/Context;)Lcn/magicwindow/MarketingHelper;
    .locals 0

    .line 11
    new-instance p0, Lcn/magicwindow/MarketingHelper;

    invoke-direct {p0}, Lcn/magicwindow/MarketingHelper;-><init>()V

    return-object p0
.end method


# virtual methods
.method public checkAll()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public checkWithKeys(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 101
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public click(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 64
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public clickWithParams(Lcn/magicwindow/ClickParamsBuilder;)V
    .locals 0

    .line 69
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public getActivityKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getImageURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 22
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getShareText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 46
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getShareTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 28
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getWebviewURL(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public isActive(Ljava/lang/String;)Z
    .locals 0

    .line 58
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return p1
.end method

.method public needLogin(Ljava/lang/String;)Z
    .locals 0

    .line 79
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    const/4 p1, 0x0

    return p1
.end method

.method public trackImpression(Ljava/lang/String;)V
    .locals 0

    .line 74
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public update(Lcn/magicwindow/UpdateMarketingListener;)V
    .locals 0

    .line 85
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public update(Ljava/lang/String;Lcn/magicwindow/UpdateMarketingListener;)V
    .locals 0

    .line 90
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method
