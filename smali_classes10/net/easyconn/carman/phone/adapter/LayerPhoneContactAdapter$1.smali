.class Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/phone/model/CustomContact;

.field final synthetic b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;Lnet/easyconn/carman/phone/model/CustomContact;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u901a\u8baf\u5f55"

    invoke-static {p1, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->a(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->a:Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->b(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$1;->b:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->b(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;)Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;->clearInput()V

    :cond_0
    return-void
.end method
