.class public interface abstract Lnet/easyconn/carman/thirdapp/inter/AppHolderPiper;
.super Ljava/lang/Object;
.source "AppHolderPiper.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/AppInfoAction;
.implements Lnet/easyconn/carman/thirdapp/inter/AppPositionActon;


# virtual methods
.method public abstract getAllAppInfos()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPreAddAppPackges()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract pageIsFull()Z
.end method
