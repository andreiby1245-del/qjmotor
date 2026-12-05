.class Lnet/easyconn/carman/bridge/CommBridgeImpl$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/CommBridgeImpl;->wrapSingleClickListener(Landroid/view/View$OnClickListener;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bridge/CommBridgeImpl;

.field final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/CommBridgeImpl;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/bridge/CommBridgeImpl$1;->this$0:Lnet/easyconn/carman/bridge/CommBridgeImpl;

    iput-object p2, p0, Lnet/easyconn/carman/bridge/CommBridgeImpl$1;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/CommBridgeImpl$1;->val$listener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
