.class Lcom/hjq/bar/TitleBar$1;
.super Ljava/lang/Object;
.source "TitleBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hjq/bar/TitleBar;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hjq/bar/TitleBar;


# direct methods
.method constructor <init>(Lcom/hjq/bar/TitleBar;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/hjq/bar/TitleBar$1;->this$0:Lcom/hjq/bar/TitleBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/hjq/bar/TitleBar$1;->this$0:Lcom/hjq/bar/TitleBar;

    invoke-virtual {v0, v0}, Lcom/hjq/bar/TitleBar;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
