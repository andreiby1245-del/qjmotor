.class Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpeechFastInstructLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;I)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;

    iput p2, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;->val$width:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 158
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result p2

    .line 160
    rem-int/lit8 p2, p2, 0x3

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const/4 p2, 0x0

    .line 161
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    .line 163
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;->val$width:I

    div-int/lit8 p2, p2, 0x1e

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
