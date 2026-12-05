.class Lcom/hjq/http/body/ProgressBody$WrapperSink;
.super Lokio/ForwardingSink;
.source "ProgressBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hjq/http/body/ProgressBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WrapperSink"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hjq/http/body/ProgressBody;


# direct methods
.method public constructor <init>(Lcom/hjq/http/body/ProgressBody;Lokio/Sink;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    .line 66
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$write$0$com-hjq-http-body-ProgressBody$WrapperSink()V
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v0}, Lcom/hjq/http/body/ProgressBody;->access$100(Lcom/hjq/http/body/ProgressBody;)Lcom/hjq/http/listener/OnUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v0}, Lcom/hjq/http/body/ProgressBody;->access$200(Lcom/hjq/http/body/ProgressBody;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v0}, Lcom/hjq/http/body/ProgressBody;->access$100(Lcom/hjq/http/body/ProgressBody;)Lcom/hjq/http/listener/OnUpdateListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1}, Lcom/hjq/http/body/ProgressBody;->access$300(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v3}, Lcom/hjq/http/body/ProgressBody;->access$000(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/hjq/http/listener/OnUpdateListener;->onByte(JJ)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v0}, Lcom/hjq/http/body/ProgressBody;->access$300(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v2}, Lcom/hjq/http/body/ProgressBody;->access$000(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/hjq/http/EasyUtils;->getProgressProgress(JJ)I

    move-result v0

    .line 79
    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1}, Lcom/hjq/http/body/ProgressBody;->access$400(Lcom/hjq/http/body/ProgressBody;)I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 80
    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1, v0}, Lcom/hjq/http/body/ProgressBody;->access$402(Lcom/hjq/http/body/ProgressBody;I)I

    .line 81
    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1}, Lcom/hjq/http/body/ProgressBody;->access$100(Lcom/hjq/http/body/ProgressBody;)Lcom/hjq/http/listener/OnUpdateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1}, Lcom/hjq/http/body/ProgressBody;->access$200(Lcom/hjq/http/body/ProgressBody;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Lcom/hjq/http/lifecycle/HttpLifecycleManager;->isLifecycleActive(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 82
    iget-object v1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v1}, Lcom/hjq/http/body/ProgressBody;->access$100(Lcom/hjq/http/body/ProgressBody;)Lcom/hjq/http/listener/OnUpdateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hjq/http/listener/OnUpdateListener;->onProgress(I)V

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b63\u5728\u8fdb\u884c\u4e0a\u4f20\uff0c\u603b\u5b57\u8282\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {v2}, Lcom/hjq/http/body/ProgressBody;->access$300(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u5df2\u4e0a\u4f20\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    .line 85
    invoke-static {v2}, Lcom/hjq/http/body/ProgressBody;->access$000(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff0c\u8fdb\u5ea6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/hjq/http/EasyLog;->print(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public write(Lokio/Buffer;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 72
    iget-object p1, p0, Lcom/hjq/http/body/ProgressBody$WrapperSink;->this$0:Lcom/hjq/http/body/ProgressBody;

    invoke-static {p1}, Lcom/hjq/http/body/ProgressBody;->access$000(Lcom/hjq/http/body/ProgressBody;)J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-static {p1, v0, v1}, Lcom/hjq/http/body/ProgressBody;->access$002(Lcom/hjq/http/body/ProgressBody;J)J

    .line 73
    new-instance p1, Lcom/hjq/http/body/ProgressBody$WrapperSink$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hjq/http/body/ProgressBody$WrapperSink$$ExternalSyntheticLambda0;-><init>(Lcom/hjq/http/body/ProgressBody$WrapperSink;)V

    invoke-static {p1}, Lcom/hjq/http/EasyUtils;->post(Ljava/lang/Runnable;)V

    return-void
.end method
