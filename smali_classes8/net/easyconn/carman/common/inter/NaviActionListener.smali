.class public interface abstract Lnet/easyconn/carman/common/inter/NaviActionListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/BaseActionListener;


# virtual methods
.method public abstract naviFail(Ljava/lang/String;I)V
.end method

.method public abstract naviSuccess(Ljava/lang/Object;)V
.end method

.method public abstract naviSuccess(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract naviSuccessAction(Ljava/lang/String;ILjava/lang/String;[D)V
.end method
