.class abstract Lnet/easyconn/carman/music/xmly/Callback;
.super Ljava/lang/Object;
.source "Callback.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract failure(ILjava/lang/String;)V
.end method

.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method

.method abstract success(Ljava/lang/String;)V
.end method
