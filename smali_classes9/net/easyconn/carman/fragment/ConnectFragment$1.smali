.class Lnet/easyconn/carman/fragment/ConnectFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/fragment/ConnectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lnet/easyconn/carman/fragment/ConnectFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/fragment/ConnectFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/fragment/ConnectFragment$1;->b:Lnet/easyconn/carman/fragment/ConnectFragment;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/ConnectFragment$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectFragment$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/fragment/ConnectFragment$1;->b:Lnet/easyconn/carman/fragment/ConnectFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/fragment/ConnectFragment;->display()V

    return-void
.end method
