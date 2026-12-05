.class Lnet/easyconn/carman/common/base/ImDispatcher$4$26;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IResult;

.field final synthetic b:Lnet/easyconn/carman/im/bean/IRoom;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->a:Lnet/easyconn/carman/im/bean/IResult;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->b:Lnet/easyconn/carman/im/bean/IRoom;

    iput p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->c:I

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->a:Lnet/easyconn/carman/im/bean/IResult;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->b:Lnet/easyconn/carman/im/bean/IRoom;

    iget v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfOnLine(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->a:Lnet/easyconn/carman/im/bean/IResult;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->b:Lnet/easyconn/carman/im/bean/IRoom;

    iget v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$26;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/im/SafeImCallback;->onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V

    const/4 p1, 0x0

    return p1
.end method
