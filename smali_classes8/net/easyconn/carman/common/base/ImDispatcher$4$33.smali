.class Lnet/easyconn/carman/common/base/ImDispatcher$4$33;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:I

.field final synthetic c:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;II)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->a:Lnet/easyconn/carman/im/bean/IUser;

    iput p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->b:I

    iput p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->c:I

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->a:Lnet/easyconn/carman/im/bean/IUser;

    iget v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->b:I

    iget v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$33;->c:I

    invoke-virtual {p1, v0, v1, v2}, Lnet/easyconn/carman/im/SafeImCallback;->onMemberKickedBcst(Lnet/easyconn/carman/im/bean/IUser;II)V

    const/4 p1, 0x0

    return p1
.end method
