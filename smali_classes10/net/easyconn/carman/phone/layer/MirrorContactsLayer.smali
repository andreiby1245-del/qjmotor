.class public Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

.field private d:Landroid/widget/ListView;

.field private e:Landroid/widget/ViewAnimator;

.field private f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private g:I


# direct methods
.method public static synthetic $r8$lambda$Hpu_u9FMMYaHukTR9kqBVMhwe20(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->g:I

    :cond_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->e:Landroid/widget/ViewAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lnet/easyconn/carman/phone/R$string;->contact_null_lhu:I

    goto :goto_0

    :cond_1
    sget v1, Lnet/easyconn/carman/phone/R$string;->contact_null:I

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->g:I

    return p0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorContactsLayer"

    return-object v0
.end method

.method public executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 8

    const-string v0, "number"

    const-string v1, "new JSONObject object="

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    const-string v3, ""

    const-string v4, "vip_contacts"

    invoke-static {v2, v4, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "vipJson = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "executeSelectData"

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "Exception Exception"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "name"

    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    if-nez v3, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v4, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "vip_contacts=GsonUtils.toJson"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 1
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :try_start_3
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/phone/R$string;->contact_already_exists:I

    invoke-static {v6, v7}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v6

    invoke-virtual {v6}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 2
    :cond_4
    :try_start_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v4, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "aVipMap \uff01= null"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/phone/utils/CustomUtils;->saveVip(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer_contacts:I

    return v0
.end method

.method public loadContactsFail()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->e:Landroid/widget/ViewAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null_lhu:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->e:Landroid/widget/ViewAnimator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->e:Landroid/widget/ViewAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->c:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 1
    sget v0, Lnet/easyconn/carman/phone/R$id;->view_animator_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->e:Landroid/widget/ViewAnimator;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->d:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->f:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b:Ljava/util/List;

    new-instance p1, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->b:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->c:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->d:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->d:Landroid/widget/ListView;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer$1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;)V

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->a()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorContactsLayer;->c:Lnet/easyconn/carman/phone/adapter/LayerVipContactAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
