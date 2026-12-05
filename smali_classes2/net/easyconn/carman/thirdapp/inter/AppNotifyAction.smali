.class public interface abstract Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;
.super Ljava/lang/Object;
.source "AppNotifyAction.java"


# virtual methods
.method public abstract onClearAction()V
.end method

.method public abstract onDeleteAction(ILjava/lang/String;)V
.end method

.method public abstract onDeleteAction(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onInsertAction(ILjava/lang/String;)V
.end method

.method public abstract onInsertAction(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLoginAction(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMoveAction(II)V
.end method
