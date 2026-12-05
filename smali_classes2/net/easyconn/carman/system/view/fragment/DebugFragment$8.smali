.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHints:[J

.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 421
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->mHints:[J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 427
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->mHints:[J

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 429
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->mHints:[J

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    aput-wide v3, p1, v0

    .line 430
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->mHints:[J

    const/4 v3, 0x5

    aget-wide v3, p1, v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0xbb8

    cmp-long p1, v0, v3

    if-gtz p1, :cond_0

    .line 431
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 432
    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    .line 433
    new-array p1, p1, [J

    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->mHints:[J

    .line 434
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$200(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 435
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$300(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 436
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$8;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/DebugFragment;->access$400(Lnet/easyconn/carman/system/view/fragment/DebugFragment;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_0
    return-void
.end method
