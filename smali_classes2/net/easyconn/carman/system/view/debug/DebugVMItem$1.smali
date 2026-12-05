.class Lnet/easyconn/carman/system/view/debug/DebugVMItem$1;
.super Ljava/lang/Object;
.source "DebugVMItem.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/debug/DebugVMItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugVMItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugVMItem;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugVMItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugVMItem;)Lnet/easyconn/carman/system/view/debug/DebugVMItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugVMItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugVMItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugVMItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugVMItem;)Lnet/easyconn/carman/system/view/debug/DebugVMItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugVMItem$OnActionListener;->onChecked(Z)V

    :cond_0
    return-void
.end method
