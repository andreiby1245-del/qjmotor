.class public final synthetic Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/utils/WeakHandler$TCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;

    check-cast p2, Landroid/os/Message;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/MediaSourceHelper$DefMediaSourceChangeListener;->$r8$lambda$d0C4LqiYCJHOrX3xFxrUaHko8JI(Lnet/easyconn/carman/utils/MediaSourceHelper$MediaSourceChangeListener;Landroid/os/Message;)V

    return-void
.end method
