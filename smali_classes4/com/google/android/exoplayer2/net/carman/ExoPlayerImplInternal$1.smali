.class Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$1;
.super Ljava/lang/Object;
.source "ExoPlayerImplInternal.java"

# interfaces
.implements Lcom/google/android/exoplayer2/net/carman/Renderer$WakeupListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->enableRenderer(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;)V
    .locals 0

    .line 2470
    iput-object p1, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$1;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSleep()V
    .locals 2

    .line 2473
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$1;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->access$602(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;Z)Z

    return-void
.end method

.method public onWakeup()V
    .locals 2

    .line 2478
    iget-object v0, p0, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal$1;->this$0:Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;

    invoke-static {v0}, Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;->access$700(Lcom/google/android/exoplayer2/net/carman/ExoPlayerImplInternal;)Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/net/carman/util/HandlerWrapper;->sendEmptyMessage(I)Z

    return-void
.end method
