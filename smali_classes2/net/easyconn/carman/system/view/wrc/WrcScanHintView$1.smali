.class Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WrcScanHintView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$1;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView$1;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/OpenTaobaoTmallApp;->openApp(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method
