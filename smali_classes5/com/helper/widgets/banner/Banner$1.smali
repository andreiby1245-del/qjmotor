.class Lcom/helper/widgets/banner/Banner$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "Banner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/widgets/banner/Banner;


# direct methods
.method constructor <init>(Lcom/helper/widgets/banner/Banner;)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/helper/widgets/banner/Banner$1;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$1;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    .line 421
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$1;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->stop()Lcom/helper/widgets/banner/Banner;

    goto :goto_0

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$1;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->start()Lcom/helper/widgets/banner/Banner;

    .line 425
    :goto_0
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$1;->this$0:Lcom/helper/widgets/banner/Banner;

    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->setIndicatorPageChange()Lcom/helper/widgets/banner/Banner;

    return-void
.end method
