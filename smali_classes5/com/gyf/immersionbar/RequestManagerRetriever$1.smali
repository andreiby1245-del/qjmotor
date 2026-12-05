.class Lcom/gyf/immersionbar/RequestManagerRetriever$1;
.super Ljava/lang/Object;
.source "RequestManagerRetriever.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyf/immersionbar/RequestManagerRetriever;->bindDialogAutoDestroy(Landroid/app/Activity;Landroid/app/Dialog;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gyf/immersionbar/RequestManagerRetriever;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$dialog:Landroid/app/Dialog;

.field final synthetic val$isOnly:Z


# direct methods
.method constructor <init>(Lcom/gyf/immersionbar/RequestManagerRetriever;Landroid/app/Activity;Landroid/app/Dialog;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 170
    iput-object p1, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->this$0:Lcom/gyf/immersionbar/RequestManagerRetriever;

    iput-object p2, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$dialog:Landroid/app/Dialog;

    iput-boolean p4, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$isOnly:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 177
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 178
    sget v0, Lcom/gyf/immersionbar/R$id;->immersion_dialog_auto_destroy:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 179
    iget-object p1, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->this$0:Lcom/gyf/immersionbar/RequestManagerRetriever;

    iget-object v0, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$dialog:Landroid/app/Dialog;

    iget-boolean v2, p0, Lcom/gyf/immersionbar/RequestManagerRetriever$1;->val$isOnly:Z

    invoke-virtual {p1, v0, v1, v2}, Lcom/gyf/immersionbar/RequestManagerRetriever;->destroy(Landroid/app/Activity;Landroid/app/Dialog;Z)V

    return-void
.end method
