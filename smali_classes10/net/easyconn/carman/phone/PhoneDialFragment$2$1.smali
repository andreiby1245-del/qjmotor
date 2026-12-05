.class Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/PhoneDialFragment$2;->onCarItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/model/CustomContact;

.field final synthetic b:Lnet/easyconn/carman/phone/PhoneDialFragment$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/PhoneDialFragment$2;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->b:Lnet/easyconn/carman/phone/PhoneDialFragment$2;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->b:Lnet/easyconn/carman/phone/PhoneDialFragment$2;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "\u901a\u8baf\u5f55"

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->b:Lnet/easyconn/carman/phone/PhoneDialFragment$2;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneDialFragment$2;->a:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object p1, p1, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment$2$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
