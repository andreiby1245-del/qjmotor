.class public final Lnet/easyconn/carman/phone/CustomContactFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;
.implements Lnet/easyconn/carman/phone/listener/LoadSelectContactsListener;
.implements Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/CustomContactFragment$SearchContacts;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ListView;

.field private f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/widget/TextView;

.field private j:I

.field private k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/EditText;

.field private n:Landroid/widget/LinearLayout;

.field private o:Lnet/easyconn/carman/phone/PhonePermissionView;

.field p:Landroid/text/TextWatcher;

.field private q:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$gwRHB8TM5X0Ga4fprgHxFTcFN4w(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$3;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->p:Landroid/text/TextWatcher;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$4;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 3

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 2
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->loadContactsFail()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/CustomContactFragment;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->j:I

    return p0
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->onCancelChoose()V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/CustomContactFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->a()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/CustomContactFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->h:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/phone/CustomContactFragment;)Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/phone/CustomContactFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public executeSelectData(Lnet/easyconn/carman/phone/model/CustomContact;I)V
    .locals 7

    const-string v0, "number"

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    const-string v2, ""

    const-string v3, "vip_contacts"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "name"

    :try_start_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    if-nez v2, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    if-eqz p1, :cond_5

    goto :goto_5

    .line 1
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :try_start_3
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget v5, Lnet/easyconn/carman/phone/R$string;->contact_already_exists:I

    invoke-static {v5}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    return-void

    :catch_3
    move-exception v5

    invoke-virtual {v5}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_3

    .line 2
    :cond_4
    :try_start_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    if-eqz p1, :cond_5

    .line 0
    :goto_5
    invoke-static {v2}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->uploadExtraDataToServer()V

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/phone/CustomContactFragment;->refresh(Lorg/json/JSONObject;)V

    return-void
.end method

.method public getSelectPosition(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CustomContact;

    const-string v4, "-1"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "#"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CustomContact;->getPinyinUnitList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinUnit;->getPinyinBaseUnitIndex()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/PinyinBaseUnit;->getPinyin()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    return v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CustomContactFragment"

    return-object v0
.end method

.method public loadContactsFail()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->l:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_contact_no_permission:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    sget v1, Lnet/easyconn/carman/phone/R$string;->permission_phone_notice_contact:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/PhonePermissionView;->setDesc(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->l:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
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

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->n:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public loadSelectContactsFail()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->l:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    return-void
.end method

.method public loadSelectContactsSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;->setKeywords(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$layout;->view_phone_select_contact:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 1
    sget p2, Lnet/easyconn/carman/phone/R$id;->ll_psc_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->b:Landroid/widget/LinearLayout;

    iget-object p3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_psc_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->c:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->lv_psc_contact:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ListView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->e:Landroid/widget/ListView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_phone_slide_show:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->i:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->view_slide:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    iget-object p3, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->i:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setTextView(Landroid/widget/TextView;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setShow(Z)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_psc_save:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->q:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_psc_size:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->et_search_contacts:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->m:Landroid/widget/EditText;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->p:Landroid/text/TextWatcher;

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->ppv_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/PhonePermissionView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->ll_search:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->n:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_no_contact:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "number"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->j:I

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->h:Ljava/util/List;

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->c:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_custom_title_vip:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->g:Ljava/util/List;

    invoke-direct {p2, v0, v1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->e:Landroid/widget/ListView;

    invoke-virtual {v0, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->e:Landroid/widget/ListView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->e:Landroid/widget/ListView;

    new-instance v0, Lnet/easyconn/carman/phone/CustomContactFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$1;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    invoke-virtual {p2, v0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    if-eqz p2, :cond_2

    const-string p2, "android.permission.READ_CONTACTS"

    invoke-static {p2}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/BaseFragment;->mActivity:Landroid/app/Activity;

    new-instance v2, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    sget v3, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-array p3, p3, [Ljava/lang/String;

    aput-object p2, p3, v1

    new-instance p2, Lnet/easyconn/carman/phone/CustomContactFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$2;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    invoke-direct {v2, v3, p3, p2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/phone/CustomContactFragment;->a()V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/CustomContactFragment;->onEasyConnect(Z)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onEasyConnect(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    new-instance v1, Lnet/easyconn/carman/phone/CustomContactFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/CustomContactFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/CustomContactFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x14

    if-ne p1, p2, :cond_0

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->a:Landroid/content/Context;

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 2

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->f:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onTouchingLetterChanged(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/CustomContactFragment;->getSelectPosition(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->e:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/CustomContactFragment;->k:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setPartHighLight(I)V

    return-void
.end method

.method public refresh(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/phone/utils/CustomUtils;->getInstance()Lnet/easyconn/carman/phone/utils/CustomUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/utils/CustomUtils;->saveVip(Lorg/json/JSONObject;)V

    return-void
.end method
