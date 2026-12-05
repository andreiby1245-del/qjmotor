.class public interface abstract Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgInteractView;
.super Ljava/lang/Object;
.source "IMsgInteractView.kt"

# interfaces
.implements Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IMsgInteractView;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;",
        "getMessageListSuccess",
        "",
        "messages",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
        "deleteMessageSuccess",
        "position",
        "",
        "readAllMessageSuccess",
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
.method public abstract deleteMessageSuccess(I)V
.end method

.method public abstract getMessageListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/user/InteractMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract readAllMessageSuccess()V
.end method
