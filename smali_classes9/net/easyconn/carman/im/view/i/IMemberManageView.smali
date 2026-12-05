.class public interface abstract Lnet/easyconn/carman/im/view/i/IMemberManageView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCancelSilenceUser(Ljava/lang/String;)V
.end method

.method public abstract onLoadFailure()V
.end method

.method public abstract onLoadFinish()V
.end method

.method public abstract onLoadNull()V
.end method

.method public abstract onNotify(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onSilenceUser(Ljava/lang/String;)V
.end method

.method public abstract onStartLoad()V
.end method

.method public abstract setManageActionVisibility(I)V
.end method
