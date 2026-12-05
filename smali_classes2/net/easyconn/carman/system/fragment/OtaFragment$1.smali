.class Lnet/easyconn/carman/system/fragment/OtaFragment$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OtaFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/OtaFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/OtaFragment;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/OtaFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/OtaFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/OtaFragment;->access$000(Lnet/easyconn/carman/system/fragment/OtaFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method
