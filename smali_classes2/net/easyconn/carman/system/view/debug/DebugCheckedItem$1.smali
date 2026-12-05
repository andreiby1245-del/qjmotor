.class Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;
.super Ljava/lang/Object;
.source "DebugCheckedItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 50
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$1;->this$0:Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;->access$000(Lnet/easyconn/carman/system/view/debug/DebugCheckedItem;)Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/debug/DebugCheckedItem$OnActionListener;->onClick()V

    :cond_0
    return-void
.end method
