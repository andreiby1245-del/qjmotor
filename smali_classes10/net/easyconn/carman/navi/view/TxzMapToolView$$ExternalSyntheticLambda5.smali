.class public final synthetic Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/navi/view/TxzMapToolView;

.field public final synthetic f$1:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    iput-object p2, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iput-object p3, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/navi/view/TxzMapToolView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    iget-object v2, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    check-cast p1, Lnet/easyconn/carman/utils/RxJavaNonNull;

    invoke-static {v0, v1, v2, p1}, Lnet/easyconn/carman/navi/view/TxzMapToolView;->$r8$lambda$X_1FIREb-d-2L-R_7VGG7V7-jDc(Lnet/easyconn/carman/navi/view/TxzMapToolView;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Landroid/content/Context;Lnet/easyconn/carman/utils/RxJavaNonNull;)V

    return-void
.end method
