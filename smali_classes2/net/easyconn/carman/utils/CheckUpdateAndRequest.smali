.class public Lnet/easyconn/carman/utils/CheckUpdateAndRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/CheckUpdateAndRequest;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public checkupdate()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/UpdateApk;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/UpdateApk;

    iget-object v1, p0, Lnet/easyconn/carman/utils/CheckUpdateAndRequest;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/UpdateApk;-><init>(Landroid/content/Context;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;-><init>()V

    new-instance v2, Lnet/easyconn/carman/utils/CheckUpdateAndRequest$1;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/utils/CheckUpdateAndRequest$1;-><init>(Lnet/easyconn/carman/utils/CheckUpdateAndRequest;Lnet/easyconn/carman/common/UpdateApk;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdate;->post()V

    return-void
.end method
