.class Lcom/zhouyou/http/subsciber/ProgressSubscriber$1;
.super Ljava/lang/Object;
.source "ProgressSubscriber.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zhouyou/http/subsciber/ProgressSubscriber;->init(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zhouyou/http/subsciber/ProgressSubscriber;


# direct methods
.method constructor <init>(Lcom/zhouyou/http/subsciber/ProgressSubscriber;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber$1;->this$0:Lcom/zhouyou/http/subsciber/ProgressSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 97
    iget-object p1, p0, Lcom/zhouyou/http/subsciber/ProgressSubscriber$1;->this$0:Lcom/zhouyou/http/subsciber/ProgressSubscriber;

    invoke-virtual {p1}, Lcom/zhouyou/http/subsciber/ProgressSubscriber;->onCancelProgress()V

    return-void
.end method
