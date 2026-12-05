.class Lnet/easyconn/carman/im/Factory$Http;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Http"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/im/Factory$Http$Response;,
        Lnet/easyconn/carman/im/Factory$Http$Request;
    }
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/Factory$Http$Request;

.field b:Lnet/easyconn/carman/im/Factory$Http$Response;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Request;

    invoke-direct {v0}, Lnet/easyconn/carman/im/Factory$Http$Request;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http;->a:Lnet/easyconn/carman/im/Factory$Http$Request;

    new-instance v0, Lnet/easyconn/carman/im/Factory$Http$Response;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/Factory$Http$Response;-><init>(Lnet/easyconn/carman/im/IImPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http;->b:Lnet/easyconn/carman/im/Factory$Http$Response;

    return-void
.end method
