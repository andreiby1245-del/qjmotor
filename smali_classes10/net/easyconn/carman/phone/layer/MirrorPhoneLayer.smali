.class public Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;
.super Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;
.implements Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;
.implements Lnet/easyconn/carman/speech/inter/ITxzController;
.implements Lnet/easyconn/carman/speech/mvw/MVWListener;


# static fields
.field private static final A:Ljava/util/regex/Pattern;

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "KEY_PAGE_TYPE"

.field private static final x:Ljava/util/regex/Pattern;

.field private static final y:Ljava/util/regex/Pattern;

.field private static final z:Ljava/util/regex/Pattern;


# instance fields
.field private a:Landroid/widget/ListView;

.field private b:Landroid/widget/ListView;

.field private c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

.field private d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

.field private e:Landroid/widget/RadioGroup;

.field private f:Landroid/widget/RadioButton;

.field private g:Landroid/widget/RadioButton;

.field private h:Landroid/widget/RadioButton;

.field private i:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/widget/ViewAnimator;

.field private m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private n:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

.field private p:Landroid/widget/EditText;

.field private q:I

.field private r:Z

.field private s:I

.field private final t:Lnet/easyconn/carman/common/inter/IPhoneListener;

.field private u:Landroid/content/ContentResolver;

.field private v:Landroid/database/ContentObserver;

.field protected vDialView:Lnet/easyconn/carman/phone/layer/DialView;

.field w:Landroid/widget/RadioGroup$OnCheckedChangeListener;


# direct methods
.method public static synthetic $r8$lambda$Aj4Yf1X2Kf8iGb6KWFYCHzLNw4I(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$B-lL8C4PJnQ2I_SMUpHM670qnQM(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$FW-2xwUtaVMPnMnwg1fP3Ho_0mw(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ufg_sN3qHDfLaRdqhkdaEnI0IPE(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YfbXO5iXgetM0hqqGMG1aPjUZWE(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_-xm5WqZQuZ2q-saKt11IFjDhMA(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$d_50PQJBCPPuyWlULyLU8vOcKDs(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rHd72E5piQgONHH86p9gY2QKgEA(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f()V

    return-void
.end method

.method public static synthetic $r8$lambda$t3Xebp9lBgVAwkikwOABxQpgpew(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$xmZYTs1zg2RhW1FB8cjd4E5uOYw(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u9000\u51fa\u7535\u8bdd"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->x:Ljava/util/regex/Pattern;

    const-string v0, "(\u62e8\u53f7\u952e?\u76d8)|(\u6253\u5f00\u62e8\u53f7\u76d8)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->y:Ljava/util/regex/Pattern;

    const-string v0, "(\u8054\u7cfb\u4eba)|(\u6253\u5f00\u8054\u7cfb\u4eba)|(\u67e5\u770b\u8054\u7cfb\u4eba)|(\u901a\u8baf\u5f55)|(\u6253\u5f00\u901a\u8baf\u5f55)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->z:Ljava/util/regex/Pattern;

    const-string v0, "(\u901a\u8bdd\u8bb0\u5f55)|(\u6253\u5f00\u901a\u8bdd\u8bb0\u5f55)|(\u6700\u8fd1\u901a\u8bdd)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->r:Z

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->s:I

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->t:Lnet/easyconn/carman/common/inter/IPhoneListener;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$5;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->v:Landroid/database/ContentObserver;

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$6;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->w:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->q:I

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/ViewAnimator;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;)Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    return-object p1
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private a(I)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkPage() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->isFirstLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsByForce(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->resetConstants()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadContactsFail()V

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const/4 v1, 0x4

    :goto_0
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    goto :goto_1

    :cond_2
    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne p1, v1, :cond_4

    if-eqz v0, :cond_3

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->u:Landroid/content/ContentResolver;

    if-eqz v1, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->u:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    iget-object v3, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->v:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadCallLogFail()V

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const/4 v1, 0x3

    goto :goto_0

    :cond_4
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v1

    :goto_0
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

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

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b:Landroid/widget/ListView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getmSearchContacts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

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

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->i:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_5
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Z)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->startContactsChangeService()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->isFirstLoad()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContactsByForce(Z)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->resetConstants()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getCustomContactList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->loadContacts(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadContactsFail()V

    :cond_2
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->q:I

    return p0
.end method

.method private synthetic b()V
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->s:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(I)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(I)V

    return-void
.end method

.method private synthetic b(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->u:Landroid/content/ContentResolver;

    if-eqz p1, :cond_1

    const-string p1, "android.permission.READ_CALL_LOG"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->u:Landroid/content/ContentResolver;

    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->v:Landroid/database/ContentObserver;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->loadCallLogFail()V

    :cond_1
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    return-object p0
.end method

.method private synthetic c()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->performBack()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    return-object p0
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method private synthetic e()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method static e(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->dialPhone(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic f()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->performClick()Z

    return-void
.end method

.method static f(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$3;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->setOnDeleteClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->setOnDeleteLongClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$4;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/layer/DialView;->setDialViewCallback(Lnet/easyconn/carman/phone/layer/DialView$DiaviewCallback;)V

    return-void
.end method

.method private h()V
    .locals 3

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/phone/R$string;->calllog_null_lhu:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/phone/R$string;->calllog_null:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_calllog:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MirrorPhoneLayer"

    return-object v0
.end method

.method public dialPhone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u624b\u52a8\u8f93\u53f7"

    invoke-static {v0, v1}, Lnet/easyconn/carman/phone/utils/PhoneStatUtils;->onEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    .line 1
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, ""

    .line 2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v0, v2}, Lnet/easyconn/carman/phone/utils/PhoneUtils;->clickCallPhone(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getBizTypes()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "phone_home_page"

    aput-object v2, v0, v1

    return-object v0
.end method

.method public getLayoutId()I
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer_phone_main_land:I

    return v0

    :cond_0
    sget v0, Lnet/easyconn/carman/phone/R$layout;->layer_phone_main_port:I

    return v0
.end method

.method public getMvwWords()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6700\u8fd1\u901a\u8bdd"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u901a\u8bdd\u8bb0\u5f55"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u62e8\u53f7\u952e\u76d8"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u8054\u7cfb\u4eba"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStatFriendlyName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    sget v0, Lnet/easyconn/carman/phone/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_call_log:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->view_animator_phone:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rg:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f:Landroid/widget/RadioButton;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g:Landroid/widget/RadioButton;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_lv_search_contact:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_rl_dail_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/layer/DialView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->i:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->b:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->i:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;->setClearInputListener(Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter$OnClearInputListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x6b

    if-eqz v0, :cond_0

    const-string v2, "KEY_PAGE_TYPE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    const/16 v0, 0x69

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_1

    .line 1
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    goto :goto_0

    :cond_1
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    goto :goto_0

    :cond_2
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    .line 2
    :goto_0
    iput v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->s:I

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->w:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-static {p1}, Lnet/easyconn/carman/view/NumberKeyboardView;->hideEditTextKeyboard(Landroid/widget/EditText;)V

    return-void
.end method

.method public loadCallLogFail()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadCallLogFail------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setAdapter(Ljava/util/List;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    :cond_0
    return-void
.end method

.method public loadCallLogSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size========="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->setAdapter(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    :cond_0
    return-void
.end method

.method public loadContactsFail()V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadContactsFail------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    const-string v0, "android.permission.READ_CONTACTS"

    .line 1
    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isLHU()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null_lhu:I

    goto :goto_0

    :cond_0
    sget v2, Lnet/easyconn/carman/phone/R$string;->contact_null:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_contact:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    .line 2
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    :cond_2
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

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----loadContactsSuccess------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->invalidContacts(Ljava/util/List;)V

    :cond_0
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->showState(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->showView()V

    :cond_1
    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    return-void
.end method

.method public mvwSuccess(Ljava/lang/String;Lnet/easyconn/carman/speech/IProcessInterceptor;)Z
    .locals 1

    sget-object p2, Lnet/easyconn/carman/speech/inter/ITxzController;->BACK:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_4

    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->x:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->y:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->z:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_2
    sget-object p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->A:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    new-instance p2, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->post(Ljava/lang/Runnable;)Z

    return v0
.end method

.method public onActivityResume()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onActivityResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onActivityResume"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->p:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onCreate(Landroid/view/View;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->initView(Landroid/view/View;)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->t:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->u:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->v:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->t:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method public onNumberInput(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showInput()V

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showDefault()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->r:Z

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onPause()V

    return-void
.end method

.method public onPostCreate()V
    .locals 3

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onPostCreate()V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContainerSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPostCreate() containerSize empty"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$dimen;->layer_phone_radio_button_width:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->r:Z

    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onResume()V

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onResume"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->r:Z

    invoke-static {}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->getInstance()Lnet/easyconn/carman/speech/presenter/MVWPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/presenter/MVWPresenter;->updatePageDomain()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 5

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/layer/DialView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->n:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_tab_ic_history:I

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_tab_ic_keyboard:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/phone/R$drawable;->theme_ivi_tel_tab_ic_contacts:I

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f:Landroid/widget/RadioButton;

    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0, v2, v4, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f:Landroid/widget/RadioButton;

    invoke-virtual {v3, v4, v0, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4, v1, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    invoke-virtual {v0, v4, v2, v4, v4}, Landroid/widget/RadioButton;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->f:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->g:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h:Landroid/widget/RadioButton;

    sget v1, Lnet/easyconn/carman/phone/R$color;->theme_color_phone_text:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->colorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->i:Lnet/easyconn/carman/phone/adapter/LayerPhoneContactAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    return-void
.end method

.method public setAdapter(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----setAdapter------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "last dail number -> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->e:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p1

    sget v1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->d:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public setPageType(I)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    :cond_2
    const/16 v0, 0x69

    if-eq p1, v0, :cond_4

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_3

    .line 1
    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    goto :goto_0

    :cond_3
    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    goto :goto_0

    :cond_4
    sget p1, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    .line 2
    :goto_0
    iput p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->s:I

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->a(I)V

    return-void
.end method

.method public showState(I)V
    .locals 4

    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_history:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->m:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisible(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_1
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_dial:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showInput()V

    return-void

    :cond_3
    sget v0, Lnet/easyconn/carman/phone/R$id;->layer_phone_rb_contact:I

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->c:Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/LetterCustomContactContainer;->getContactSize()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->l:Landroid/widget/ViewAnimator;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/PhoneBaseLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->vDialView:Lnet/easyconn/carman/phone/layer/DialView;

    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;->o:Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerPhoneTitleView;->showDefault()V

    :cond_6
    return-void
.end method
