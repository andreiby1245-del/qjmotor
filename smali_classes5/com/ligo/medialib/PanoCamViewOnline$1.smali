.class Lcom/ligo/medialib/PanoCamViewOnline$1;
.super Ljava/lang/Object;
.source "PanoCamViewOnline.java"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ligo/medialib/PanoCamViewOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ligo/medialib/PanoCamViewOnline;


# direct methods
.method constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$1;->this$0:Lcom/ligo/medialib/PanoCamViewOnline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    return-void
.end method
