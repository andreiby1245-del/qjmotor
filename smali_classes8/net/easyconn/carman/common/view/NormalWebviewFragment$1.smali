.class Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/NormalWebviewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NormalWebviewFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;->a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/common/view/NormalWebviewFragment$1;->a:Lnet/easyconn/carman/common/view/NormalWebviewFragment;

    iget-object p1, p1, Lnet/easyconn/carman/common/view/NormalWebviewFragment;->vStatueSpace:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-object p2
.end method
