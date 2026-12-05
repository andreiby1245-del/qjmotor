.class Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast$1;
.super Ljava/lang/Object;
.source "ToastUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;->show(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;)V
    .locals 0

    .line 638
    iput-object p1, p0, Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast$1;->this$0:Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 641
    iget-object v0, p0, Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast$1;->this$0:Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;

    invoke-virtual {v0}, Lcom/motor/utillibrary/util/ToastUtils$WindowManagerToast;->cancel()V

    return-void
.end method
