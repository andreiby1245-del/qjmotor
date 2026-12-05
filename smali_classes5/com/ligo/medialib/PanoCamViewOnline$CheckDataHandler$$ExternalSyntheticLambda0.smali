.class public final synthetic Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler$$ExternalSyntheticLambda0;->f$0:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler$$ExternalSyntheticLambda0;->f$0:Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;

    invoke-virtual {v0}, Lcom/ligo/medialib/PanoCamViewOnline$CheckDataHandler;->lambda$handleMessage$0$com-ligo-medialib-PanoCamViewOnline$CheckDataHandler()V

    return-void
.end method
