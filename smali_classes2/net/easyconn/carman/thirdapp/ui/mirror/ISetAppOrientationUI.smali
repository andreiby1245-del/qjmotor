.class public interface abstract Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI;
.super Ljava/lang/Object;
.source "ISetAppOrientationUI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;
    }
.end annotation


# virtual methods
.method public abstract onDataLoad(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/ISetAppOrientationUI$PageAppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method
