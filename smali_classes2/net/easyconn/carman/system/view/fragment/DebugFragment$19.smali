.class Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/DebugFragment;->showSingleChoiceItemsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

.field final synthetic val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/DebugFragment;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V
    .locals 0

    .line 685
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;->this$0:Lnet/easyconn/carman/system/view/fragment/DebugFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;->val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 688
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p1

    .line 689
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/DebugFragment$19;->val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    aget-object p1, v0, p1

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    return-void
.end method
