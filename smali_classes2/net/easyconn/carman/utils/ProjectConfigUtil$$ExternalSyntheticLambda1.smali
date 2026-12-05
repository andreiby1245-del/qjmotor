.class public final synthetic Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;

    iput-object p2, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;

    iget-object v1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->lambda$requestHttpConfig$0(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V

    return-void
.end method
