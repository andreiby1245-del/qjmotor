.class Lnet/easyconn/carman/phone/PhoneDialFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneDialFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneDialFragment;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$3;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$3;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    sget v1, Lnet/easyconn/carman/phone/R$string;->please_open_call_phone_permission:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.CALL_PHONE"

    aput-object v3, v1, v2

    new-instance v2, Lnet/easyconn/carman/phone/PhoneDialFragment$3$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/phone/PhoneDialFragment$3$1;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment$3;)V

    const/16 v3, 0x7b

    invoke-direct {p1, v0, v3, v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$3;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    return-void
.end method
