.class public Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appName:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Lnet/easyconn/carman/im/constants/MsgTypeEnum;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lnet/easyconn/carman/im/constants/MsgTypeEnum;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->type:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->appName:Ljava/lang/String;

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(Lnet/easyconn/carman/im/constants/MsgTypeEnum;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/bean/SystemStatusMsgInfo;->type:Lnet/easyconn/carman/im/constants/MsgTypeEnum;

    return-void
.end method
