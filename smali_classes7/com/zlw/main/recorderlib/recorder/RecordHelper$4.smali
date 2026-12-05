.class Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;
.super Ljava/lang/Object;
.source "RecordHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyData([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    iput-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->val$data:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->val$data:[B

    invoke-interface {v0, v1}, Lcom/zlw/main/recorderlib/recorder/listener/RecordDataListener;->onData([B)V

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$700(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lfftlib/FftFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->val$data:[B

    invoke-virtual {v0, v1}, Lfftlib/FftFactory;->makeFftData([B)[B

    move-result-object v0

    if-eqz v0, :cond_3

    .line 219
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 220
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;

    move-result-object v1

    iget-object v2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v2, v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$800(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/zlw/main/recorderlib/recorder/listener/RecordSoundSizeListener;->onSoundSize(I)V

    .line 222
    :cond_2
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 223
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$4;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/zlw/main/recorderlib/recorder/listener/RecordFftDataListener;->onFftData([B)V

    :cond_3
    return-void
.end method
