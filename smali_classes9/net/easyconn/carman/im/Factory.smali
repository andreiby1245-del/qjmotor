.class Lnet/easyconn/carman/im/Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http;,
        Lnet/easyconn/carman/im/Factory$Socket;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/Factory$Socket;

.field b:Lnet/easyconn/carman/im/Factory$Http;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/Factory$Socket;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Socket;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory;->a:Lnet/easyconn/carman/im/Factory$Socket;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory;->b:Lnet/easyconn/carman/im/Factory$Http;

    return-void
.end method
