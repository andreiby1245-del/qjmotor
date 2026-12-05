.class Lcom/motor/utillibrary/util/ThreadUtils$Task$2;
.super Ljava/lang/Object;
.source "ThreadUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/ThreadUtils$Task;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/ThreadUtils$Task;

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/ThreadUtils$Task;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1230
    iput-object p1, p0, Lcom/motor/utillibrary/util/ThreadUtils$Task$2;->this$0:Lcom/motor/utillibrary/util/ThreadUtils$Task;

    iput-object p2, p0, Lcom/motor/utillibrary/util/ThreadUtils$Task$2;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1233
    iget-object v0, p0, Lcom/motor/utillibrary/util/ThreadUtils$Task$2;->this$0:Lcom/motor/utillibrary/util/ThreadUtils$Task;

    iget-object v1, p0, Lcom/motor/utillibrary/util/ThreadUtils$Task$2;->val$result:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/ThreadUtils$Task;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
