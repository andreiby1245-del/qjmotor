.class Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserMessage"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$UserMessage;->a:Lnet/easyconn/carman/im/protocol/http/request/user_messsage/PicUpLoad;

    return-void
.end method
