.class Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;
.super Ljava/lang/Object;
.source "DebugAppLogItem.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;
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

    .line 138
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$5;->this$0:Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugAppLogItem;)Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugAppLogItem$OnActionListener;->onChecked(Z)V

    :cond_0
    return-void
.end method
