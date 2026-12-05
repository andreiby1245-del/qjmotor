.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;
.super Ljava/lang/Object;
.source "IBoundView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/login/IBoundView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "sendResult",
        "",
        "isSuccess",
        "",
        "bindPlatformResult",
        "loginResult",
        "isHaveMotor",
        "isHave",
        "needUpdateNickName",
        "loginBean",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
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
.method public abstract bindPlatformResult(Z)V
.end method

.method public abstract isHaveMotor(Z)V
.end method

.method public abstract loginResult(Z)V
.end method

.method public abstract needUpdateNickName(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
.end method

.method public abstract sendResult(Z)V
.end method
