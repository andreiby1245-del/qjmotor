.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/VoiceStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyVoiceStateListener"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    return-void
.end method


# virtual methods
.method public onSpeechDestroy()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method public onSpeechInit()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$MyVoiceStateListener;->a:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->b(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->a(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method
