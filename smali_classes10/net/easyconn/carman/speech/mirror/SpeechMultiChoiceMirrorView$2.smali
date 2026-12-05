.class Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SpeechMultiChoiceMirrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;->setItemData(Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 1
    new-instance p2, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2$1;

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2$1;-><init>(Lnet/easyconn/carman/speech/mirror/SpeechMultiChoiceMirrorView$2;Landroid/content/Context;)V

    .line 15
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearSmoothScroller;->setTargetPosition(I)V

    .line 16
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
