.class Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;
.super Ljava/lang/Object;
.source "SpeechFastInstructLayer.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->initRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->access$000(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->access$000(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    .line 155
    new-instance v1, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1$1;-><init>(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;I)V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->access$000(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer$1;->this$0:Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;->access$100(Lnet/easyconn/carman/system/layer/SpeechFastInstructLayer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
