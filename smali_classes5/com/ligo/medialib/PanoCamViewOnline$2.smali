.class Lcom/ligo/medialib/PanoCamViewOnline$2;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/medialib/PanoCamViewOnline;->onInfoUpdate(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/PanoCamViewOnline;

.field final synthetic val$info:Ljava/lang/String;

.field final synthetic val$myState:Lcom/ligo/medialib/PanoCamViewOnline$States;


# direct methods
.method constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline;Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 308
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    iput-object p2, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$myState:Lcom/ligo/medialib/PanoCamViewOnline$States;

    iput-object p3, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$info:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 312
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "9513 myState= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$myState:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PanoCamView1"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    sget-object v0, Lcom/ligo/medialib/PanoCamViewOnline$5;->$SwitchMap$com$ligo$medialib$PanoCamViewOnline$States:[I

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$myState:Lcom/ligo/medialib/PanoCamViewOnline$States;

    invoke-virtual {v1}, Lcom/ligo/medialib/PanoCamViewOnline$States;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 325
    :cond_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$info:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 321
    :cond_1
    const-string v0, "PanoCamViewOnline"

    invoke-static {v0}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "video data length is stop now"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 322
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onEnd(I)V

    goto :goto_0

    .line 316
    :cond_2
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetmOnChangeListener(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ligo/medialib/PanoCamViewOnline$OnChangeListener;->onLoadComplete()V

    .line 331
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetinfoCallback(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 332
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetinfoCallback(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$myState:Lcom/ligo/medialib/PanoCamViewOnline$States;

    iget-object v2, p0, Lcom/ligo/medialib/PanoCamViewOnline$2;->val$info:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;->onInfo(Lcom/ligo/medialib/PanoCamViewOnline$States;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
