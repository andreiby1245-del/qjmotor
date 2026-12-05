.class public interface abstract Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnGetWhiteAppListCallback"
.end annotation


# virtual methods
.method public abstract onGetWhiteAppList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;)V"
        }
    .end annotation
.end method
