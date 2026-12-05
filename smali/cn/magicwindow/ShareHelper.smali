.class public Lcn/magicwindow/ShareHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static share(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method

.method public static shareData(Landroid/app/Activity;Ljava/lang/String;Lcn/magicwindow/marketing/share/domain/ShareData;)V
    .locals 0

    .line 18
    invoke-static {}, Lcn/magicwindow/WarningLogPrinter;->printNotSupportWarningLog()V

    return-void
.end method
