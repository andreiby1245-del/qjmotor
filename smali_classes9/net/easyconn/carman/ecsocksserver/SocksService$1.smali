.class Lnet/easyconn/carman/ecsocksserver/SocksService$1;
.super Lnet/easyconn/carman/sdk/ISocksInterface$Stub;
.source "SocksService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsocksserver/SocksService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ecsocksserver/SocksService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsocksserver/SocksService;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/ecsocksserver/SocksService$1;->this$0:Lnet/easyconn/carman/ecsocksserver/SocksService;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk/ISocksInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService$1;->this$0:Lnet/easyconn/carman/ecsocksserver/SocksService;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ecsocksserver/SocksService;->access$000(Lnet/easyconn/carman/ecsocksserver/SocksService;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/ecsocksserver/SocksService$1;->this$0:Lnet/easyconn/carman/ecsocksserver/SocksService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsocksserver/SocksService;->access$100(Lnet/easyconn/carman/ecsocksserver/SocksService;)V

    return-void
.end method
