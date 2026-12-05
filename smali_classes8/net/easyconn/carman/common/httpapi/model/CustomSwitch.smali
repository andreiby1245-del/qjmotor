.class public Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private switch_name:Ljava/lang/String;

.field private switch_value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSwitch_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_name:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitch_value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_value:Ljava/lang/String;

    return-object v0
.end method

.method public setSwitch_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_name:Ljava/lang/String;

    return-void
.end method

.method public setSwitch_value(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CustomSwitch;->switch_value:Ljava/lang/String;

    return-void
.end method
