.class public final Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PhoneNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "net/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1",
        "Lnet/easyconn/carman/common/view/OnSingleClickListener;",
        "onSingleClick",
        "",
        "v",
        "Landroid/view/View;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/easyconn/carman/mirror/PhoneNavigationBar;


# direct methods
.method constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/PhoneNavigationBar;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;->b:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;->a:Landroid/content/Context;

    const-string v1, "CONNECT_FIRST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;->a:Landroid/content/Context;

    const-string v1, "WIFI_CONNECTED_INFOS"

    const-string v3, ""

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(\n                        context,\n                        ClientVerify.SP_KEY_WIFI_CONNECTED_INFOS,\n                        \"\"\n                    )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget v1, Lnet/easyconn/carman/ec/R$id;->v_navi:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget p1, Lnet/easyconn/carman/ec/R$string;->connect_to_car:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/mirror/PhoneNavigationBar$onSingleClickListener$1;->b:Lnet/easyconn/carman/mirror/PhoneNavigationBar;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lnet/easyconn/carman/ec/R$id;->v_easyconn:I

    if-ne p1, v1, :cond_5

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$setItemTye$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;I)V

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$getMOnActionListener$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;)Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onEasyconnSelected()V

    goto :goto_2

    :cond_5
    sget v1, Lnet/easyconn/carman/ec/R$id;->v_navi:I

    if-ne p1, v1, :cond_7

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$setItemTye$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;I)V

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$getMOnActionListener$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;)Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onNaviSelected()V

    goto :goto_2

    :cond_7
    sget v1, Lnet/easyconn/carman/ec/R$id;->v_user:I

    if-ne p1, v1, :cond_9

    const/4 p1, 0x2

    invoke-static {v0, p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$setItemTye$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;I)V

    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$getMOnActionListener$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;)Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar$OnActionListener;->onUserSelected()V

    :cond_9
    :goto_2
    invoke-static {v0}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->access$getItemTye$p(Lnet/easyconn/carman/mirror/PhoneNavigationBar;)I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/PhoneNavigationBar;->setItemDisable(I)V

    return-void
.end method
