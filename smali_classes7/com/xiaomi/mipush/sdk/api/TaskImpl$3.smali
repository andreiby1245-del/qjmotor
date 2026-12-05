.class Lcom/xiaomi/mipush/sdk/api/TaskImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/TaskImpl;->addOnCompleteListener(Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;)Lcom/xiaomi/mipush/sdk/api/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

.field final synthetic val$var1:Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/TaskImpl;Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$3;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$3;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$3;->val$var1:Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/TaskImpl$3;->this$0:Lcom/xiaomi/mipush/sdk/api/TaskImpl;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/OnCompleteListener;->callComplete(Lcom/xiaomi/mipush/sdk/api/Task;)V

    return-void
.end method
