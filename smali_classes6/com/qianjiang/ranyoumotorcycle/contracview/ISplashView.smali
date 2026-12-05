.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/ISplashView;
.super Ljava/lang/Object;
.source "ISplashView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/ISplashView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getIndexSuccess",
        "",
        "list",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/GuideBean;",
        "getIndexFailure",
        "getUserInfoSuccess",
        "result",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;",
        "isHaveMotor",
        "",
        "getUserInfoFailure",
        "errMsg",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getIndexFailure()V
.end method

.method public abstract getIndexSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/GuideBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getUserInfoFailure(Ljava/lang/String;)V
.end method

.method public abstract getUserInfoSuccess(Lcom/qianjiang/ranyoumotorcycle/beans/user/UserInfo;Z)V
.end method
