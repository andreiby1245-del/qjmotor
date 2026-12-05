.class public Lnet/easyconn/carman/navi/helper/bean/ImMessage;
.super Ljava/lang/Object;
.source "ImMessage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

.field private b:Ljava/lang/String;

.field private c:Lnet/easyconn/carman/im/bean/IUser;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 7
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->c:Lnet/easyconn/carman/im/bean/IUser;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    .line 3
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->c:Lnet/easyconn/carman/im/bean/IUser;

    .line 4
    iput-object p3, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    return-object v0
.end method

.method public getUser()Lnet/easyconn/carman/im/bean/IUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->c:Lnet/easyconn/carman/im/bean/IUser;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImMessage{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->a:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;->c:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
