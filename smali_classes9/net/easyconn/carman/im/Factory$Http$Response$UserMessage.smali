.class Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserMessage"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$UserMessage;->a:Lnet/easyconn/carman/im/protocol/http/response/user_message/PicUploadResp;

    return-void
.end method
