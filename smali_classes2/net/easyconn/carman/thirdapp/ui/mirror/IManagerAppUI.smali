.class public interface abstract Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI;
.super Ljava/lang/Object;
.source "IManagerAppUI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;
    }
.end annotation


# virtual methods
.method public abstract onLoadAppInfoList(Ljava/util/List;Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/mirror/IManagerAppUI$PageAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method

.method public abstract onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
.end method
