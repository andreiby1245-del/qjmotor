.class public final synthetic Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hjq/http/request/BaseRequest;

.field public final synthetic f$1:[Ljava/lang/StackTraceElement;

.field public final synthetic f$2:Lcom/hjq/http/listener/OnHttpListener;


# direct methods
.method public synthetic constructor <init>(Lcom/hjq/http/request/BaseRequest;[Ljava/lang/StackTraceElement;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$0:Lcom/hjq/http/request/BaseRequest;

    iput-object p2, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/StackTraceElement;

    iput-object p3, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$2:Lcom/hjq/http/listener/OnHttpListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$0:Lcom/hjq/http/request/BaseRequest;

    iget-object v1, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$1:[Ljava/lang/StackTraceElement;

    iget-object v2, p0, Lcom/hjq/http/request/BaseRequest$$ExternalSyntheticLambda0;->f$2:Lcom/hjq/http/listener/OnHttpListener;

    invoke-virtual {v0, v1, v2}, Lcom/hjq/http/request/BaseRequest;->lambda$request$0$com-hjq-http-request-BaseRequest([Ljava/lang/StackTraceElement;Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method
