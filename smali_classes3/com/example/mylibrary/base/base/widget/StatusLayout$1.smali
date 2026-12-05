.class Lcom/example/mylibrary/base/base/widget/StatusLayout$1;
.super Ljava/lang/Object;
.source "StatusLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/StatusLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/StatusLayout;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/StatusLayout;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;->this$0:Lcom/example/mylibrary/base/base/widget/StatusLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 180
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;->this$0:Lcom/example/mylibrary/base/base/widget/StatusLayout;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->access$000(Lcom/example/mylibrary/base/base/widget/StatusLayout;)Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 183
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;->this$0:Lcom/example/mylibrary/base/base/widget/StatusLayout;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/StatusLayout;->access$000(Lcom/example/mylibrary/base/base/widget/StatusLayout;)Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/StatusLayout$1;->this$0:Lcom/example/mylibrary/base/base/widget/StatusLayout;

    invoke-interface {p1, v0}, Lcom/example/mylibrary/base/base/widget/StatusLayout$OnRetryListener;->onRetry(Lcom/example/mylibrary/base/base/widget/StatusLayout;)V

    return-void
.end method
