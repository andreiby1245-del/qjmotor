.class public Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final MAX_PHOTO_SIZES:I = 0x3


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

.field private c:Landroid/widget/EditText;

.field private d:Landroid/widget/EditText;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Landroid/view/View;

.field private j:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/os/Handler;

.field protected mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field private n:Landroid/os/HandlerThread;

.field private o:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public static synthetic $r8$lambda$RQduj1_7m8nFXw13LrONO9a1iIY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->b()V

    return-void
.end method

.method public static synthetic $r8$lambda$WGe4nOtdAuVQhzfyffoyLzT_HTw(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a(Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qArgp0zpexw0JmjOsLULiVWsoVI(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->l:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$1;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->k:Ljava/lang/String;

    return-object p1
.end method

.method private synthetic a(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->dealWithPicture(Ljava/io/File;)V

    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$6;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private synthetic a(Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1

    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->compress(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    invoke-interface {p3, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lnet/easyconn/carman/navi/R$string;->not_support_operation_unlock_screen:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic b(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->d:Landroid/widget/EditText;

    return-object p0
.end method

.method private static synthetic b()V
    .locals 1

    const-string v0, "\u6587\u4ef6\u6253\u5f00\u5931\u8d25."

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private c()V
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_1

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_complaint__request_content_long:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void

    :cond_1
    :try_start_0
    sget v1, Lnet/easyconn/carman/system/R$string;->feedback_uploading:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->show(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ComplaintHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ComplaintHttp;-><init>()V

    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->l:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setFiles(Ljava/util/List;)V

    iget-object v3, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setComplaintType(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setContract(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->setGroupLordId(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/ComplaintHttp;->setBody(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$4;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ComplaintHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlTalkieApi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/request/ComplaintRequest;->getFiles()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnet/easyconn/carman/common/httpapi/api/ComplaintHttp;->postFormData(Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_2
    sget v1, Lnet/easyconn/carman/ec/R$string;->im_complaint_empty:I

    invoke-static {v1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c()V

    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->m:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->l:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->j:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    return-object p0
.end method


# virtual methods
.method public dealWithPicture(Ljava/io/File;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->getCompressFile(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x4b000

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->onResultPicture(Ljava/io/File;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a(Ljava/io/File;Ljava/io/File;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->m:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "CreateComplaintFragment"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    const/16 v0, 0x44e

    if-ne p1, v0, :cond_4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->getResourceFile(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 1
    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, ""

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 3
    invoke-virtual {v3, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 4
    :goto_1
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget p1, Lnet/easyconn/carman/ec/R$string;->im_complaint_photo_duplicate:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    :cond_3
    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->m:Landroid/os/Handler;

    new-instance p3, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda2;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAddClick()V
    .locals 3

    invoke-direct {p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "android.intent.action.PICK"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v1, 0x44e

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/base/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lnet/easyconn/carman/ec/R$layout;->fragment_im_create_complaint:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->i:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->m:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onRemoveClick(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public onResultPicture(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$5;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->et_complaint_content:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    .line 1
    invoke-virtual {v0}, Landroid/widget/EditText;->getScrollY()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/EditText;->getLayout()Landroid/text/Layout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v3, v4

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-gtz v1, :cond_1

    sub-int/2addr v3, v0

    if-ge v1, v3, :cond_2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    return v2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "complaintCreate"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->n:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->m:Landroid/os/Handler;

    .line 1
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a:Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/ec/R$id;->mr_complaint_type:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->b:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    sget p2, Lnet/easyconn/carman/ec/R$id;->et_complaint_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    sget p2, Lnet/easyconn/carman/ec/R$id;->et_complaint_contract:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->d:Landroid/widget/EditText;

    sget p2, Lnet/easyconn/carman/ec/R$id;->rcv_photos:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_complaint_confirm:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->g:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_complaint_type_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->e:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_complaint_content_empty:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->f:Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const-string p2, "PHONE"

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->d:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->a:Landroid/widget/RelativeLayout;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->g:Landroid/widget/TextView;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->o:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->c:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->b:Lnet/easyconn/carman/utils/MultiLineRadioGroup;

    new-instance p2, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$2;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/MultiLineRadioGroup;->setOnCheckedChangeListener(Lnet/easyconn/carman/utils/MultiLineRadioGroup$OnCheckedChangeListener;)V

    .line 4
    new-instance p1, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->l:Ljava/util/List;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {p1, p2, v0, p0}, Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->j:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->j:Lnet/easyconn/carman/im/adapter/ComplaintPhotoAdapter;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object p2, p0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/im/fragment/CreateComplaintFragment$3;-><init>(Lnet/easyconn/carman/im/fragment/CreateComplaintFragment;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
