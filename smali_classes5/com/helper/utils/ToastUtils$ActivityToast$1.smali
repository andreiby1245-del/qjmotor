.class Lcom/helper/utils/ToastUtils$ActivityToast$1;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/ToastUtils$ActivityToast;->show(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/ToastUtils$ActivityToast;


# direct methods
.method constructor <init>(Lcom/helper/utils/ToastUtils$ActivityToast;)V
    .locals 0

    .line 630
    iput-object p1, p0, Lcom/helper/utils/ToastUtils$ActivityToast$1;->this$0:Lcom/helper/utils/ToastUtils$ActivityToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 633
    iget-object v0, p0, Lcom/helper/utils/ToastUtils$ActivityToast$1;->this$0:Lcom/helper/utils/ToastUtils$ActivityToast;

    invoke-virtual {v0}, Lcom/helper/utils/ToastUtils$ActivityToast;->cancel()V

    return-void
.end method
