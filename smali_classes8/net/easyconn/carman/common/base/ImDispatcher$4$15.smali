.class Lnet/easyconn/carman/common/base/ImDispatcher$4$15;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IResult;

.field final synthetic b:Lnet/easyconn/carman/im/bean/ITalkieMessage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;->a:Lnet/easyconn/carman/im/bean/IResult;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;->a:Lnet/easyconn/carman/im/bean/IResult;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$15;->b:Lnet/easyconn/carman/im/bean/ITalkieMessage;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/im/SafeImCallback;->onTextResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    const/4 p1, 0x0

    return p1
.end method
