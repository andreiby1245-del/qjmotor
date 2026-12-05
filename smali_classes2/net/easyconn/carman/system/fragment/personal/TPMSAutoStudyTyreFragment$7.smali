.class Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;
.super Ljava/lang/Object;
.source "TPMSAutoStudyTyreFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/fragment/personal/TyreStudyDialog$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->showStudyDialog(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;

.field final synthetic val$tyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->val$tyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    return-void
.end method

.method public onDisplay()V
    .locals 2

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->val$tyre:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-static {v0, v1}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->access$102(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;Lnet/easyconn/carman/bluetooth/bean/ITyre;)Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment$7;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/TPMSAutoStudyTyreFragment;)V

    return-void
.end method
