.class Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugAppLogItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;->openPanicLog()V

    :cond_0
    return-void
.end method
