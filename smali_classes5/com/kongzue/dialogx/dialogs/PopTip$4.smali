.class Lcom/kongzue/dialogx/dialogs/PopTip$4;
.super Ljava/lang/Object;
.source "PopTip.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/PopTip;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/PopTip;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/PopTip;)V
    .locals 0

    .line 865
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/PopTip$4;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 868
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$4;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    if-nez v0, :cond_0

    return-void

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/PopTip$4;->this$0:Lcom/kongzue/dialogx/dialogs/PopTip;

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/PopTip;->dialogImpl:Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/dialogs/PopTip$DialogImpl;->doDismiss(Landroid/view/View;)V

    return-void
.end method
