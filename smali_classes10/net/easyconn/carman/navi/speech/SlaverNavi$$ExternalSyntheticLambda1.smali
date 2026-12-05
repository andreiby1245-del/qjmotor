.class public final synthetic Lnet/easyconn/carman/navi/speech/SlaverNavi$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    check-cast p2, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;

    invoke-static {p1, p2}, Lnet/easyconn/carman/navi/speech/SlaverNavi;->$r8$lambda$2e51csN1KXDs9uMfJyiIwwOwn-4(Lnet/easyconn/carman/navi/speech/NaviSpeechItem;Lnet/easyconn/carman/navi/speech/NaviSpeechItem;)I

    move-result p1

    return p1
.end method
