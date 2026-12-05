.class Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TPMSChangeTyreFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 121
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;)Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSChangeTyreFragment;Lnet/easyconn/carman/system/view/custom/TPMSChangeTyreView;)V

    return-void
.end method
