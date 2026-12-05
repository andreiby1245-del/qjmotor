.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
.source "PersonalCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 1085
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1089
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1800(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/system/adapter/PersonalCenterGVAdapter;->getItem(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1093
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_item_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 1094
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1902(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$6;->this$0:Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1900(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->clickGridViewItem(Ljava/lang/String;)V

    return-void
.end method
