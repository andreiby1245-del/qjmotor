.class public final synthetic Lnet/easyconn/carman/music/data/source/local/LoadSource$$ExternalSyntheticLambda0;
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
    check-cast p1, Lnet/easyconn/carman/music/data/model/AudioInfo;

    check-cast p2, Lnet/easyconn/carman/music/data/model/AudioInfo;

    invoke-static {p1, p2}, Lnet/easyconn/carman/music/data/source/local/LoadSource;->lambda$dealWithList$2(Lnet/easyconn/carman/music/data/model/AudioInfo;Lnet/easyconn/carman/music/data/model/AudioInfo;)I

    move-result p1

    return p1
.end method
