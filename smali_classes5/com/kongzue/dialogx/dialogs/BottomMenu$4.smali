.class Lcom/kongzue/dialogx/dialogs/BottomMenu$4;
.super Ljava/lang/Object;
.source "BottomMenu.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kongzue/dialogx/dialogs/BottomMenu;->preRefreshUI()V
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

    .line 654
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$4;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 657
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/BottomMenu$4;->this$0:Lcom/kongzue/dialogx/dialogs/BottomMenu;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/BottomMenu;->refreshUI()V

    return-void
.end method
