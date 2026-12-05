.class Lnet/easyconn/carman/im/IImPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/inter/IPhoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/IImPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/IImPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/IImPresenter$1;->a:Lnet/easyconn/carman/im/IImPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPhoneAnswer(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPhoneEnd()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/IImPresenter$1;->a:Lnet/easyconn/carman/im/IImPresenter;

    iget-object v0, v0, Lnet/easyconn/carman/im/IImPresenter;->c:Lnet/easyconn/carman/im/AutoConnectHandler;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/AutoConnectHandler;->b()V

    return-void
.end method

.method public onPhoneRinging(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
