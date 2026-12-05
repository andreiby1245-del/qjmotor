.class Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserSetting"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

.field b:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/IImPresenter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GMuteResp;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;-><init>(Lnet/easyconn/carman/im/protocol/http/response/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Response$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/response/user_setting/GAllowToBeInvitedByStrangerResp;

    return-void
.end method
