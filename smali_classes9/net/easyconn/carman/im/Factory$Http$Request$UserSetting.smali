.class Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/Factory$Http$Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "UserSetting"
.end annotation


# instance fields
.field a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

.field b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->a:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GMute;

    new-instance v0, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    invoke-direct {v0}, Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/Factory$Http$Request$UserSetting;->b:Lnet/easyconn/carman/im/protocol/http/request/user_setting/GAllowToBeInvitedByStranger;

    return-void
.end method
