.class Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->retrySync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v2, "edit"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const-string v2, "delete"

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    iget-object v0, p0, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl$1;->a:Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;

    new-instance v1, Lnet/easyconn/carman/common/database/http/HttpEvent;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lnet/easyconn/carman/common/database/http/HttpEvent;-><init>(I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeImpl;->syncDatabaseData2Service(Lnet/easyconn/carman/common/database/http/HttpEvent;)V

    return-void
.end method
