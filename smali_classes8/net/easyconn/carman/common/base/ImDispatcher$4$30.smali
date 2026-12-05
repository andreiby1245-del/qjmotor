.class Lnet/easyconn/carman/common/base/ImDispatcher$4$30;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IResult;

.field final synthetic b:Lnet/easyconn/carman/im/bean/IRoom;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lnet/easyconn/carman/im/bean/IUser;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->a:Lnet/easyconn/carman/im/bean/IResult;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->b:Lnet/easyconn/carman/im/bean/IRoom;

    iput-object p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->c:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->d:Lnet/easyconn/carman/im/bean/IUser;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->a:Lnet/easyconn/carman/im/bean/IResult;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->b:Lnet/easyconn/carman/im/bean/IRoom;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->c:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$30;->d:Lnet/easyconn/carman/im/bean/IUser;

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/im/SafeImCallback;->onRoomNameChanged(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;Ljava/lang/String;Lnet/easyconn/carman/im/bean/IUser;)V

    const/4 p1, 0x0

    return p1
.end method
