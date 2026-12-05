.class Lnet/easyconn/carman/system/view/IntegralFragment$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "IntegralFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/IntegralFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/IntegralFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/IntegralFragment;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment$2;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 169
    sget v0, Lnet/easyconn/carman/system/R$id;->rl_left:I

    if-ne p1, v0, :cond_0

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/system/view/IntegralFragment$2;->this$0:Lnet/easyconn/carman/system/view/IntegralFragment;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/IntegralFragment;->mPresent:Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/present/impl/IntegralFragmentPresent;->clickRlLeft()V

    :cond_0
    return-void
.end method
