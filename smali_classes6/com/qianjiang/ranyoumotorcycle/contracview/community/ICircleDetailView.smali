.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDetailView;
.super Ljava/lang/Object;
.source "ICircleDetailView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/community/ICircleDetailView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getCircleDetailResult",
        "",
        "detail",
        "Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;",
        "getCircleDetailError",
        "msg",
        "",
        "joinCircleSuccess",
        "exitCircleSuccess",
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
.method public abstract exitCircleSuccess()V
.end method

.method public abstract getCircleDetailError(Ljava/lang/String;)V
.end method

.method public abstract getCircleDetailResult(Lcom/qianjiang/ranyoumotorcycle/beans/community/CircleDetail;)V
.end method

.method public abstract joinCircleSuccess()V
.end method
