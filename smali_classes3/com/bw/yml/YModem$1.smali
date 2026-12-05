.class Lcom/bw/yml/YModem$1;
.super Ljava/lang/Object;
.source "YModem.java"

# interfaces
.implements Lcom/bw/yml/TimeOutHelper$ITimeOut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bw/yml/YModem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bw/yml/YModem;


# direct methods
.method constructor <init>(Lcom/bw/yml/YModem;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/bw/yml/YModem$1;->this$0:Lcom/bw/yml/YModem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    .line 380
    const-string v0, "------ time out ------"

    invoke-static {v0}, Lcom/bw/yml/Lg;->f(Ljava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/bw/yml/YModem$1;->this$0:Lcom/bw/yml/YModem;

    invoke-static {v0}, Lcom/bw/yml/YModem;->access$000(Lcom/bw/yml/YModem;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/bw/yml/YModem$1;->this$0:Lcom/bw/yml/YModem;

    const-string v1, "package timeout..."

    invoke-static {v0, v1}, Lcom/bw/yml/YModem;->access$100(Lcom/bw/yml/YModem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
