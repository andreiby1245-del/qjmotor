.class public abstract Lnet/easyconn/carman/music/xmly/XMLYCallback;
.super Lnet/easyconn/carman/music/xmly/Callback;
.source "XMLYCallback.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method failure(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/xmly/Callback;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method success(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/xmly/Callback;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
