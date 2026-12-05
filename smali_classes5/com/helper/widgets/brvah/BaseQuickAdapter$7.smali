.class Lcom/helper/widgets/brvah/BaseQuickAdapter$7;
.super Ljava/lang/Object;
.source "BaseQuickAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/widgets/brvah/BaseQuickAdapter;->autoLoadMore(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;


# direct methods
.method constructor <init>(Lcom/helper/widgets/brvah/BaseQuickAdapter;)V
    .locals 0

    .line 1566
    iput-object p1, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$7;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1569
    iget-object v0, p0, Lcom/helper/widgets/brvah/BaseQuickAdapter$7;->this$0:Lcom/helper/widgets/brvah/BaseQuickAdapter;

    invoke-static {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter;->access$500(Lcom/helper/widgets/brvah/BaseQuickAdapter;)Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/helper/widgets/brvah/BaseQuickAdapter$RequestLoadMoreListener;->onLoadMoreRequested()V

    return-void
.end method
