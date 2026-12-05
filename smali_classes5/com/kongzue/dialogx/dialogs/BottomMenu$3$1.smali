.class Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;
.super Ljava/lang/Object;
.source "BottomMenu.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/BottomMenu$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/kongzue/dialogx/dialogs/BottomMenu$3;

.field final synthetic val$selectItemView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/kongzue/dialogx/dialogs/BottomMenu$3;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 638
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;->this$1:Lcom/kongzue/dialogx/dialogs/BottomMenu$3;

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;->val$selectItemView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$3$1;->val$selectItemView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    return-void
.end method
