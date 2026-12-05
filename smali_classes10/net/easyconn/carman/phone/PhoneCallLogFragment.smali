.class public final Lnet/easyconn/carman/phone/PhoneCallLogFragment;
.super Lnet/easyconn/carman/phone/PhoneBaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;


# static fields
.field public static final SP_SHOW_CALLLOG_PERMISSION:Ljava/lang/String; = "sp_show_calllog_permission"

.field public static final SP_SHOW_PHONE_PERMISSION_DIALOG:Ljava/lang/String; = "sp_show_phone_permission_dialog"

.field private static final l:Ljava/lang/String; = "PhoneCallLogFragment"


# instance fields
.field private a:Landroid/widget/ListView;

.field private b:Landroid/widget/ProgressBar;

.field private c:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

.field private d:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/widget/TextView;

.field private g:Lnet/easyconn/carman/phone/PhonePermissionView;

.field private h:I

.field private i:Landroid/os/Handler;

.field private j:Landroid/content/ContentResolver;

.field private k:Landroid/database/ContentObserver;


# direct methods
.method public static synthetic $r8$lambda$e8QJni5f9l4FhLVbNDpqWJOZmH0(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneBaseFragment;-><init>()V

    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$1;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->i:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$2;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->k:Landroid/database/ContentObserver;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->l:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->b()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->loadCallLogFail()V

    return-void
.end method

.method private b()V
    .locals 5

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_5

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->h:I

    const/16 v2, 0x2719

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    const-string v3, "sp_show_calllog_permission"

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->h:I

    new-array v1, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/common/base/BaseFragment;->requestPermissions([Ljava/lang/String;I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->loadCallLogFail()V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$string;->ec_permission_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/Config;->getAppNameStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->initData()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public BLECallPhone(I)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a:Landroid/widget/ListView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->i:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->i:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->i:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public BLEPageDown()V
    .locals 0

    return-void
.end method

.method public BLEPageUp()V
    .locals 0

    return-void
.end method

.method public dismissProgress()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->g:Lnet/easyconn/carman/phone/PhonePermissionView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public executeBLEAction(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lnet/easyconn/carman/phone/R$string;->call_phone_number:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v0, Lnet/easyconn/carman/phone/R$string;->call_phone_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "##"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    new-instance v1, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$3;->setTTSContent(Ljava/lang/String;)Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/speech/controller/VoiceController;->startPlay(Landroid/content/Context;Lnet/easyconn/carman/speech/presenter/TTSPlayEntry;)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_invalid_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public getLayoutViewId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->view_phone_calllog:I

    return v0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a:Landroid/widget/ListView;

    return-object v0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneCallLogFragment"

    return-object v0
.end method

.method public initData()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->j:Landroid/content/ContentResolver;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->j:Landroid/content/ContentResolver;

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->j:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->k:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public initView(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initView"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->lv_call_log:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a:Landroid/widget/ListView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->pb_phone_calllog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->b:Landroid/widget/ProgressBar;

    sget v0, Lnet/easyconn/carman/phone/R$id;->tv_no_calllog:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->ppv_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/PhonePermissionView;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->g:Lnet/easyconn/carman/phone/PhonePermissionView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    new-instance p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->d:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->a:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    sget v0, Lnet/easyconn/carman/phone/R$string;->please_open_read_calllog_permission:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.READ_CALL_LOG"

    aput-object v3, v1, v2

    new-instance v2, Lnet/easyconn/carman/phone/PhoneCallLogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/PhoneCallLogFragment;)V

    const/16 v3, 0x2719

    invoke-direct {p1, v0, v3, v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    invoke-direct {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->b()V

    :cond_0
    return-void
.end method

.method public loadCallLogFail()V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->dismissProgress()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setAdapter(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->showNoCallLogNotice(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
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

    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->l:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->dismissProgress()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setAdapter(Ljava/util/List;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->c:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/phone/listener/CallLogPageListener;->initComplete(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->j:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->k:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "PhoneCallLogFragment = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    const/16 p2, 0x2719

    if-ne p1, p2, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->h:I

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->initData()V

    :cond_0
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->d:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setAdapter(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->l:Ljava/lang/String;

    const-string v1, "-----setAdapter------"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->d:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public setPageListener(Lnet/easyconn/carman/phone/listener/CallLogPageListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->c:Lnet/easyconn/carman/phone/listener/CallLogPageListener;

    return-void
.end method

.method public showNoCallLogNotice(Z)V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->g:Lnet/easyconn/carman/phone/PhonePermissionView;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->g:Lnet/easyconn/carman/phone/PhonePermissionView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->permission_phone_notice_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/PhonePermissionView;->setDesc(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_no_calllog_no_permission:I

    :goto_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->f:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/phone/R$string;->phone_no_calllog:I

    goto :goto_0

    :cond_2
    return-void
.end method
