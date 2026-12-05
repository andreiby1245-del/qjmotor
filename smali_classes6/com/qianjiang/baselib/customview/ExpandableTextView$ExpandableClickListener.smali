.class Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;
.super Ljava/lang/Object;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/baselib/customview/ExpandableTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExpandableClickListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;


# direct methods
.method private constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;Lcom/qianjiang/baselib/customview/ExpandableTextView-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;-><init>(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 384
    iget-object p1, p0, Lcom/qianjiang/baselib/customview/ExpandableTextView$ExpandableClickListener;->this$0:Lcom/qianjiang/baselib/customview/ExpandableTextView;

    invoke-static {p1}, Lcom/qianjiang/baselib/customview/ExpandableTextView;->-$$Nest$mtoggle(Lcom/qianjiang/baselib/customview/ExpandableTextView;)V

    return-void
.end method
