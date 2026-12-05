.class public final Lcom/jieli/running2/ui/activity/bsdzstatic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkdnavi/utils/AppFrontBackHelper$OnAppStatusListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public static synthetic bsdzif(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onBack()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzstatic$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/bsdzstatic$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/jieli/running2/util/DeviceClientEX;->tryToExitApp(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method

.method public final onFront()V
    .locals 1

    .line 1
    new-instance v0, Lcom/jieli/running2/ui/activity/bsdzstatic$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/jieli/running2/ui/activity/bsdzstatic$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/jieli/running2/util/DeviceClientEX;->tryToOpenApp(Lcom/jieli/lib/dv/control/connect/response/SendResponse;)V

    return-void
.end method
