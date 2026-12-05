.class Lnet/easyconn/carman/common/base/ImDispatcher$4$39;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IUser;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:D

.field final synthetic d:D


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->a:Lnet/easyconn/carman/im/bean/IUser;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->b:Ljava/lang/String;

    iput-wide p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->c:D

    iput-wide p6, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->d:D

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 7

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->a:Lnet/easyconn/carman/im/bean/IUser;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->b:Ljava/lang/String;

    iget-wide v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->c:D

    iget-wide v5, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$39;->d:D

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/im/SafeImCallback;->onLocation(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;DD)V

    const/4 p1, 0x0

    return p1
.end method
