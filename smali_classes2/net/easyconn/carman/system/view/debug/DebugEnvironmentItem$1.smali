.class Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DebugEnvironmentItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;)Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem;)Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugEnvironmentItem$OnActionListener;->onClick()V

    :cond_0
    return-void
.end method
