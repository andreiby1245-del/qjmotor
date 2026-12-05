.class public interface abstract Lnet/easyconn/carman/common/inter/CallActionListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/BaseActionListener;


# virtual methods
.method public abstract callPhoneFail(Ljava/lang/String;)V
.end method

.method public abstract callPhoneSuccess(Ljava/lang/String;)V
.end method

.method public abstract callPhoneSuccess(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
