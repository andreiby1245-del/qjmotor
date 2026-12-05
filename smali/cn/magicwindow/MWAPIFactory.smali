.class public Lcn/magicwindow/MWAPIFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcn/magicwindow/marketing/exception/MWCampaignException;

    const-string v1, "MWAPIFactory should not be instantiated"

    invoke-direct {v0, v1}, Lcn/magicwindow/marketing/exception/MWCampaignException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createAPI(Landroid/content/Context;)Lcn/magicwindow/MWAPI;
    .locals 0

    .line 18
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    .line 19
    invoke-static {p0}, Lcn/magicwindow/MarketingHelper;->currentMarketing(Landroid/content/Context;)Lcn/magicwindow/MarketingHelper;

    move-result-object p0

    return-object p0
.end method
