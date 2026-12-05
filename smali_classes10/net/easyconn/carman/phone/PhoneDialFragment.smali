.class public final Lnet/easyconn/carman/phone/PhoneDialFragment;
.super Lnet/easyconn/carman/phone/PhoneBaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;


# static fields
.field private static final r:[I


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/EditText;

.field private d:Landroid/widget/ListView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/RelativeLayout;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/widget/ProgressBar;

.field private l:Landroid/widget/TextView;

.field private m:I

.field private n:Landroid/widget/RelativeLayout;

.field private o:Lnet/easyconn/carman/phone/PhonePermissionView;

.field private p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$41zu75HajeOFmAiSMAxFoqKDiRM(Lnet/easyconn/carman/phone/PhoneDialFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->a(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num1:I

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num2:I

    sget v2, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num3:I

    sget v3, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num4:I

    sget v4, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num5:I

    sget v5, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num6:I

    sget v6, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num7:I

    sget v7, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num8:I

    sget v8, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_num9:I

    sget v9, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numstar:I

    sget v10, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numzero:I

    sget v11, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numjing:I

    filled-new-array/range {v0 .. v11}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/PhoneDialFragment;->r:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/phone/PhoneDialFragment$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/PhoneDialFragment$4;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment;I)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/PhoneDialFragment;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->m:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/PhoneDialFragment;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->m:I

    return p1
.end method

.method static a(Lnet/easyconn/carman/phone/PhoneDialFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b(Z)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic a()[I
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/PhoneDialFragment;->r:[I

    return-object v0
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    sget v1, Lnet/easyconn/carman/phone/R$string;->nullstring:I

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(I)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/phone/PhoneDialFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    invoke-interface {v0, p0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method private b(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getmSearchContacts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->i:Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method static c(Lnet/easyconn/carman/phone/PhoneDialFragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    :goto_0
    invoke-interface {v0, v1, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/PhoneDialFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b()V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->f:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/phone/PhoneDialFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->n:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/phone/PhoneDialFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    return-object p0
.end method

.method static i(Lnet/easyconn/carman/phone/PhoneDialFragment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->i:Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    const-string v3, ""

    invoke-static {v1, v3, v0, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "\u624b\u52a8\u8f93\u53f7"

    invoke-static {p0, v0}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private initData()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->j:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->i:Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->d:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->d:Landroid/widget/ListView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    sget v3, Lnet/easyconn/carman/phone/R$string;->please_open_read_contacts_permission:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    aput-object v0, v4, v2

    new-instance v0, Lnet/easyconn/carman/phone/PhoneDialFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneDialFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment;)V

    const/16 v2, 0x2722

    invoke-direct {v1, v3, v2, v4, v0}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->loadContactsFail()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public BLECallPhone(I)V
    .locals 0

    return-void
.end method

.method public BLEPageDown()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$string;->phone_next:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void
.end method

.method public BLEPageUp()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$string;->phone_pre:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    return-void
.end method

.method public dismissDialog()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->k:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public getLayoutViewId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_dial_item:I

    return v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneDialFragment"

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    .line 1
    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->a:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->dial_iv_back:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->b:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_dial_t9:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->g:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_pd_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->h:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->lv_phone_dial_search_contacts:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->d:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->et_phone_dial_search_input:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_dial:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->e:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->f:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->pb_phone_dial:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->k:Landroid/widget/ProgressBar;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_notice:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_phone_dial_search_top:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->n:Landroid/widget/RelativeLayout;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ppv_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/PhonePermissionView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xc

    if-ge v1, v2, :cond_1

    sget-object v2, Lnet/easyconn/carman/phone/PhoneDialFragment;->r:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v3, 0xa

    if-ne v1, v3, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->b:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->p:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/PhoneDialFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/PhoneDialFragment$1;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->showEditTextFocus(Landroid/widget/EditText;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->d:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/phone/PhoneDialFragment$2;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/phone/PhoneDialFragment$2;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment;Landroid/view/View;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->e:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/phone/PhoneDialFragment$3;

    const/16 v3, 0x3e8

    invoke-direct {v1, p0, v3}, Lnet/easyconn/carman/phone/PhoneDialFragment$3;-><init>(Lnet/easyconn/carman/phone/PhoneDialFragment;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v3, -0x1

    invoke-direct {p1, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$dimen;->x20:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getId()I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_dial_t9:I

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->initData()V

    return-void
.end method

.method public loadContactsFail()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->dismissDialog()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->permission_read_content_no_granted:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    sget v1, Lnet/easyconn/carman/phone/R$string;->permission_phone_notice_contact:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/PhonePermissionView;->setDesc(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public loadContactsSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->o:Lnet/easyconn/carman/phone/PhonePermissionView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->dismissDialog()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b()V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_phone_dial_search_delete:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->b()V

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_phone_dial_numzero:I

    if-ne p1, v0, :cond_2

    const/16 p1, 0x2b

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-interface {v0, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->i:Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->a:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCallLog(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneDialFragment;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public showEditTextFocus(Landroid/widget/EditText;)V
    .locals 6

    :try_start_0
    const-class v0, Landroid/widget/EditText;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "setShowSoftInputOnFocus"

    const/4 v2, 0x1

    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneDialFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
