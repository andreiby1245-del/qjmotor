.class Lcom/ligo/medialib/PanoCamViewOnline$3;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ligo/medialib/PanoCamViewOnline;->onUpdateFrame(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/PanoCamViewOnline;

.field final synthetic val$height:I

.field final synthetic val$type:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 352
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    iput p2, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$width:I

    iput p3, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$height:I

    iput p4, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 355
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetinfoCallback(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 356
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-static {v0}, Lcom/ligo/medialib/PanoCamViewOnline;->-$$Nest$fgetinfoCallback(Lcom/ligo/medialib/PanoCamViewOnline;)Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    iget-object v1, v1, Lcom/ligo/medialib/PanoCamViewOnline;->mYuvData:[B

    iget v2, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$width:I

    iget v3, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$height:I

    iget v4, p0, Lcom/ligo/medialib/PanoCamViewOnline$3;->val$type:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/ligo/medialib/PanoCamViewOnline$MediaInfoCallback;->onUpdateFrame([BIII)V

    :cond_0
    return-void
.end method
