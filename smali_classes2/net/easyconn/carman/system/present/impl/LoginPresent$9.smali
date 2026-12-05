.class Lnet/easyconn/carman/system/present/impl/LoginPresent$9;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->sendDeviceTokenRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 601
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$9;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
