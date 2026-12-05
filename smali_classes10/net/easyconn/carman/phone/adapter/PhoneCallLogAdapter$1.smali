.class Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/model/CallLogUnit;

.field final synthetic b:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;


# direct methods
.method public static synthetic $r8$lambda$BT794EDWEyPoAEbOfbLnNVZ54Jo(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;Lnet/easyconn/carman/phone/model/CallLogUnit;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->a(Lnet/easyconn/carman/phone/model/CallLogUnit;Z)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;ILnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    iput-object p3, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->a:Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>(I)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/phone/model/CallLogUnit;Z)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    invoke-static {p2}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "\u901a\u8bdd\u8bb0\u5f55"

    invoke-static {p1, p2}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;->a:Lnet/easyconn/carman/phone/model/CallLogUnit;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    const/4 p1, 0x6

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
