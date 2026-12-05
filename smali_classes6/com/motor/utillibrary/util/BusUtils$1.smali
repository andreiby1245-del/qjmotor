.class Lcom/motor/utillibrary/util/BusUtils$1;
.super Ljava/lang/Object;
.source "BusUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/BusUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/Object;Lcom/motor/utillibrary/util/BusUtils$BusInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/BusUtils;

.field final synthetic val$arg:Ljava/lang/Object;

.field final synthetic val$bus:Ljava/lang/Object;

.field final synthetic val$busInfo:Lcom/motor/utillibrary/util/BusUtils$BusInfo;

.field final synthetic val$sticky:Z


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/BusUtils;Ljava/lang/Object;Ljava/lang/Object;Lcom/motor/utillibrary/util/BusUtils$BusInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 281
    iput-object p1, p0, Lcom/motor/utillibrary/util/BusUtils$1;->this$0:Lcom/motor/utillibrary/util/BusUtils;

    iput-object p2, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$bus:Ljava/lang/Object;

    iput-object p3, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$arg:Ljava/lang/Object;

    iput-object p4, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$busInfo:Lcom/motor/utillibrary/util/BusUtils$BusInfo;

    iput-boolean p5, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$sticky:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 284
    iget-object v0, p0, Lcom/motor/utillibrary/util/BusUtils$1;->this$0:Lcom/motor/utillibrary/util/BusUtils;

    iget-object v1, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$bus:Ljava/lang/Object;

    iget-object v2, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$arg:Ljava/lang/Object;

    iget-object v3, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$busInfo:Lcom/motor/utillibrary/util/BusUtils$BusInfo;

    iget-boolean v4, p0, Lcom/motor/utillibrary/util/BusUtils$1;->val$sticky:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/motor/utillibrary/util/BusUtils;->-$$Nest$mrealInvokeMethod(Lcom/motor/utillibrary/util/BusUtils;Ljava/lang/Object;Ljava/lang/Object;Lcom/motor/utillibrary/util/BusUtils$BusInfo;Z)V

    return-void
.end method
