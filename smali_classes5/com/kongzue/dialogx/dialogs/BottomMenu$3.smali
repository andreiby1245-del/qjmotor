.class Lcom/kongzue/dialogx/dialogs/BottomMenu$3;
.super Ljava/lang/Object;
.source "BottomMenu.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomMenu;)V
    .locals 0

    .line 630
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 633
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$300(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Landroid/widget/BaseAdapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    iget-boolean v0, v0, Lcom/kongzue/dialogx/dialogs/BottomMenu;->showSelectedBackgroundTips:Z

    if-eqz v0, :cond_0

    .line 634
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$300(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/kongzue/dialogx/util/BottomMenuArrayAdapter;

    .line 636
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-static {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->access$600(Lcom/kongzue/dialogx/dialogs/BottomMenu;)Lcom/kongzue/dialogx/util/views/BottomDialogListView;

    move-result-object v0

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->getSelection()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/BottomDialogListView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 638
    new-instance v1, Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;-><init>(Lcom/kongzue/dialogx/dialogs/BottomMenu$3;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
