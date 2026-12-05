.class Lcom/qianjiang/baselib/customview/ExpandableTextView$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qianjiang/baselib/customview/ExpandableTextView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-virtual {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 167
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 168
    iget-object v0, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v0}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$mgetNewTextByConfig(Lcom/qianjiang/baselib/customview/ExpandableTextView;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$1;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {v2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$fgetmBufferType(Lcom/qianjiang/baselib/customview/ExpandableTextView;)Landroid/widget/TextView$BufferType;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$msetTextInternal(Lcom/qianjiang/baselib/customview/ExpandableTextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
