.class Lnet/easyconn/carman/test/TestPxc$SendThread$1;
.super Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;
.source "TestPxc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/test/TestPxc$SendThread;-><init>(Lnet/easyconn/carman/test/TestPxc;Landroid/content/Context;Ljava/net/Socket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/test/TestPxc$SendThread;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/test/TestPxc$SendThread;ILjava/lang/String;Lnet/easyconn/carman/test/TestPxc;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread$1;->this$1:Lnet/easyconn/carman/test/TestPxc$SendThread;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public handleCmd(Lnet/easyconn/carman/test/TestPxc$CmdBaseHead;)I
    .locals 1

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/test/TestPxc$SendThread$1;->this$1:Lnet/easyconn/carman/test/TestPxc$SendThread;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/test/TestPxc$SendThread;->access$102(Lnet/easyconn/carman/test/TestPxc$SendThread;Z)Z

    const/4 p1, 0x0

    return p1
.end method
