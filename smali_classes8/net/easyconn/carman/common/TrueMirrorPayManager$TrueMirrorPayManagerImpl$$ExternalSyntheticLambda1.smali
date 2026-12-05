.class public final synthetic Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;

    iput-object p2, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;

    iget-object v1, p0, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl$$ExternalSyntheticLambda1;->f$1:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/TrueMirrorPayManager$TrueMirrorPayManagerImpl;->$r8$lambda$sDjzR65z29qVh9tgjSzuHDL7bX0(Lnet/easyconn/carman/common/httpapi/api/UserPayFunction;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    return-void
.end method
