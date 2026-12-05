.class Lnet/easyconn/carman/phone/PhoneDialFragment$2;
.super Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;
.source "SourceFile"


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/PhoneDialFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneDialFragment;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-direct {p0, p2, p3}, Lnet/easyconn/carman/common/view/OnCarItemSingleClickListener;-><init>(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public onCarItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJZ)V"
        }
    .end annotation

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-static {p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->h(Lnet/easyconn/carman/phone/PhoneDialFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object p2, p2, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_0

    new-instance p3, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    sget p4, Lnet/easyconn/carman/phone/R$string;->please_open_call_phone_permission:I

    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x1

    new-array p4, p4, [Ljava/lang/String;

    const/4 p5, 0x0

    const-string p6, "android.permission.CALL_PHONE"

    aput-object p6, p4, p5

    new-instance p5, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;

    invoke-direct {p5, p0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment$2;Lnet/easyconn/carman/phone/model/CustomContact;)V

    const/16 p1, 0x7b

    invoke-direct {p3, p2, p1, p4, p5}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p3}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    :cond_0
    return-void
.end method
