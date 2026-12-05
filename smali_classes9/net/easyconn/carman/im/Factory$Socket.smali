.class Lnet/easyconn/carman/im/Factory$Socket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Socket"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Socket$Notify;,
        Lnet/easyconn/carman/im/Factory$Socket$Broadcast;,
        Lnet/easyconn/carman/im/Factory$Socket$NewResponse;,
        Lnet/easyconn/carman/im/Factory$Socket$Response;,
        Lnet/easyconn/carman/im/Factory$Socket$Request;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/Factory$Socket$Request;

.field b:Lnet/easyconn/carman/im/Factory$Socket$Response;

.field c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

.field d:Lnet/easyconn/carman/im/Factory$Socket$Notify;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/Factory$Socket$Request;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Socket$Request;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket;->a:Lnet/easyconn/carman/im/Factory$Socket$Request;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Socket$Response;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Socket$Response;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket;->b:Lnet/easyconn/carman/im/Factory$Socket$Response;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Socket$Broadcast;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket;->c:Lnet/easyconn/carman/im/Factory$Socket$Broadcast;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Socket$Notify;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Socket$Notify;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Socket;->d:Lnet/easyconn/carman/im/Factory$Socket$Notify;

    return-void
.end method
