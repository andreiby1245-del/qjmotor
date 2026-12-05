.class public Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/MediaSourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefMediaSourceChangeListener"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/utils/WeakHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/WeakHandler<",
            "Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$d0C4LqiYCJHOrX3xFxrUaHko8JI(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;Landroid/os/Message;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;->a(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;Landroid/os/Message;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/utils/WeakHandler;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/utils/WeakHandler;-><init>(Landroid/os/Handler;Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;Landroid/os/Message;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;->onMediaSourceChange()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onMediaSourceChange()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;->a:Lnet/easyconn/carman/utils/WeakHandler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/WeakHandler;->execute(Landroid/os/Message;Lnet/easyconn/carman/utils/WeakHandler$TCallback;)V

    return-void
.end method
