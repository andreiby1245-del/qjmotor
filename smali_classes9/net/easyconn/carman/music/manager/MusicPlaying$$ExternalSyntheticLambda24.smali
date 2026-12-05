.class public final synthetic Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/view/PlayingCallBack;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$0:Lnet/easyconn/carman/music/view/PlayingCallBack;

    iput-object p2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$0:Lnet/easyconn/carman/music/view/PlayingCallBack;

    iget-object v1, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$2:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$$ExternalSyntheticLambda24;->f$3:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v0, v1, v2, v3}, Lnet/easyconn/carman/music/manager/MusicPlaying;->$r8$lambda$JGyPWXP00pgetLqKM1QMiOCZxB8(Lnet/easyconn/carman/music/view/PlayingCallBack;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method
