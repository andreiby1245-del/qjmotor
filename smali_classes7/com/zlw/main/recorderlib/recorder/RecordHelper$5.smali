.class Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;
.super Ljava/lang/Object;
.source "RecordHelper.java"

# interfaces
.implements Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;->stopMp3Encoded()V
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

    .line 388
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$2000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    .line 392
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$5;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1102(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    return-void
.end method
