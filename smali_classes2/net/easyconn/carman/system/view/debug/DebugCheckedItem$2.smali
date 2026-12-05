.class Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;
.super Ljava/lang/Object;
.source "DebugCheckedItem.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$2;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;->onChecked(Z)V

    :cond_0
    return-void
.end method
