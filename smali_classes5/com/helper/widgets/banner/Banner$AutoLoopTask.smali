.class Lcom/helper/widgets/banner/Banner$AutoLoopTask;
.super Ljava/lang/Object;
.source "Banner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/widgets/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AutoLoopTask"
.end annotation


# instance fields
.field private final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/helper/widgets/banner/Banner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/helper/widgets/banner/Banner;)V
    .locals 1

    .line 398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 399
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/helper/widgets/banner/Banner$AutoLoopTask;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 404
    iget-object v0, p0, Lcom/helper/widgets/banner/Banner$AutoLoopTask;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/helper/widgets/banner/Banner;

    if-eqz v0, :cond_1

    .line 405
    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$400(Lcom/helper/widgets/banner/Banner;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 406
    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 410
    :cond_0
    invoke-virtual {v0}, Lcom/helper/widgets/banner/Banner;->getCurrentItem()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v1

    .line 411
    invoke-virtual {v0, v2}, Lcom/helper/widgets/banner/Banner;->setCurrentItem(I)Lcom/helper/widgets/banner/Banner;

    .line 412
    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$500(Lcom/helper/widgets/banner/Banner;)Lcom/helper/widgets/banner/Banner$AutoLoopTask;

    move-result-object v1

    invoke-static {v0}, Lcom/helper/widgets/banner/Banner;->access$600(Lcom/helper/widgets/banner/Banner;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/helper/widgets/banner/Banner;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
