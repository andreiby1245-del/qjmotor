.class Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;
.super Ljava/lang/Object;
.source "RecordHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;


# direct methods
.method constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    move-result-object v0

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->FINISH:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-interface {v0, v1}, Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;->onStateChange(Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)V

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$200(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$200(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$2;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/io/File;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zlw/main/recorderlib/recorder/listener/RecordResultListener;->onResult(Ljava/io/File;)V

    :cond_1
    return-void
.end method
