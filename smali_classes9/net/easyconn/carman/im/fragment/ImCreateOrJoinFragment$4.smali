.class Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/view/NumberKeyboardView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeleteClick()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->b(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/view/NumberKeyboardView;->onDeleteClick(Landroid/widget/EditText;)V

    return-void
.end method

.method public onDeleteLongClick()V
    .locals 0

    return-void
.end method

.method public onNumberClick(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment$4;->a:Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;

    invoke-static {v0}, Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;->b(Lnet/easyconn/carman/im/fragment/ImCreateOrJoinFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->onNumberClick(Landroid/widget/EditText;ILjava/lang/String;)V

    return-void
.end method
