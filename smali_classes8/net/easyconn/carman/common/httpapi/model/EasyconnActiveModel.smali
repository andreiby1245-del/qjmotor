.class public Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public captcha:Ljava/lang/String;

.field public device_id:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public phone_num:Ljava/lang/String;

.field public remark:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->captcha:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->phone_num:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->device_id:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->ip:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/EasyconnActiveModel;->remark:Ljava/lang/String;

    return-void
.end method
