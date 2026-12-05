.class Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;
.super Ljava/lang/Object;
.source "RecordHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;->notifyError(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

.field final synthetic val$error:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    iput-object p2, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;->val$error:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;

    move-result-object v0

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$3;->val$error:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zlw/main/recorderlib/recorder/listener/RecordStateListener;->onError(Ljava/lang/String;)V

    return-void
.end method
