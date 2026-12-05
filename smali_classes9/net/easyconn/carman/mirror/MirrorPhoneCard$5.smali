.class Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/utils/DynamicPermissionRequester$ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorPhoneCard;->actionCLick(Landroid/content/Context;ILorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(ILandroid/app/Activity;)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;->a:I

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult([Ljava/lang/String;[I)V
    .locals 1

    if-eqz p2, :cond_0

    array-length p1, p2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    aget p1, p2, p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget p2, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;->a:I

    const-string v0, "position"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;-><init>()V

    invoke-virtual {p2, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard$5;->b:Landroid/app/Activity;

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p1, p2}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p1, "\u5230\u8bbe\u7f6e\u5f00\u542f\u901a\u8baf\u5f55\u6743\u9650"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method
