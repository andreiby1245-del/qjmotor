.class public final synthetic Lcom/hjq/http/body/ProgressBody$WrapperSink$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hjq/http/body/ProgressBody$WrapperSink;


# direct methods
.method public synthetic constructor <init>(Lcom/hjq/http/body/ProgressBody$WrapperSink;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink$$ExternalSyntheticLambda0;->f$0:Lcom/hjq/http/body/ProgressBody$WrapperSink;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink$$ExternalSyntheticLambda0;->f$0:Lcom/hjq/http/body/ProgressBody$WrapperSink;

    invoke-virtual {v0}, Lcom/hjq/http/body/ProgressBody$WrapperSink;->lambda$write$0$com-hjq-http-body-ProgressBody$WrapperSink()V

    return-void
.end method
