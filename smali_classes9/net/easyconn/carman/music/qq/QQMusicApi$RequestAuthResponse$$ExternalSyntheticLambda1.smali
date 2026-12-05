.class public final synthetic Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/qq/QQMusicApi$RequestAuthResponse$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;

    invoke-interface {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi$AuthListener;->onAuthError()V

    return-void
.end method
