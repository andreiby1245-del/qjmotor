.class Lcom/parse/GcmRegistrar$Request$1;
.super Landroid/content/BroadcastReceiver;
.source "GcmRegistrar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/GcmRegistrar$Request;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/GcmRegistrar$Request;


# direct methods
.method constructor <init>(Lcom/parse/GcmRegistrar$Request;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/parse/GcmRegistrar$Request$1;->this$0:Lcom/parse/GcmRegistrar$Request;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 321
    const-string p1, "random"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/parse/GcmRegistrar$Request$1;->this$0:Lcom/parse/GcmRegistrar$Request;

    invoke-static {p2}, Lcom/parse/GcmRegistrar$Request;->access$300(Lcom/parse/GcmRegistrar$Request;)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 322
    iget-object p1, p0, Lcom/parse/GcmRegistrar$Request$1;->this$0:Lcom/parse/GcmRegistrar$Request;

    invoke-static {p1}, Lcom/parse/GcmRegistrar$Request;->access$600(Lcom/parse/GcmRegistrar$Request;)V

    :cond_0
    return-void
.end method
