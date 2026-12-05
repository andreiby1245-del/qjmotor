.class public final Lnet/easyconn/carman/phone/PhonePageNewFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnWrcKeyListener;
.implements Lnet/easyconn/carman/phone/listener/ContactsPageListener;
.implements Lnet/easyconn/carman/phone/listener/CallLogPageListener;
.implements Lnet/easyconn/carman/phone/listener/DialPageListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/PhonePageNewFragment$PhonePageNewFragmentHandler;
    }
.end annotation


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lnet/easyconn/carman/phone/PhoneDialFragment;

.field private c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroidx/fragment/app/FragmentManager;

.field private i:Lnet/easyconn/carman/phone/PhoneBaseFragment;

.field private j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/os/Handler;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->j:Ljava/util/ArrayList;

    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$PhonePageNewFragmentHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/phone/PhonePageNewFragment$PhonePageNewFragmentHandler;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->k:Landroid/os/Handler;

    new-instance v0, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment$1;-><init>(Lnet/easyconn/carman/phone/PhonePageNewFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Lnet/easyconn/carman/phone/PhoneBaseFragment;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->i:Lnet/easyconn/carman/phone/PhoneBaseFragment;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/phone/PhonePageNewFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public addCallLogFragment(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->h:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->setPageListener(Lnet/easyconn/carman/phone/listener/CallLogPageListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    const-string v2, "CallLogFragment"

    invoke-virtual {v0, p1, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->i:Lnet/easyconn/carman/phone/PhoneBaseFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public addDialFragment()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/PhoneDialFragment;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->i:Lnet/easyconn/carman/phone/PhoneBaseFragment;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->setCallLog(Ljava/util/List;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method

.method public callLogPageDown()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_COMMON_CONTACTS_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public callLogPageUp()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_DIAL_PLATE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public contactsPageDown()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_DIAL_PLATE_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public contactsPageUp()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_CALL_RECORDS_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    return-void
.end method

.method public dialPageDown()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_CALL_RECORDS_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    sget v0, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    return-void
.end method

.method public dialPageUp()V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v1, Lnet/easyconn/carman/common/field/Motion;->PHONE_GENERAL_CLICK_COMMON_CONTACTS_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void
.end method

.method public executeBleKey(II)V
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->k:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PhonePageNewFragment"

    return-object v0
.end method

.method public initComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->setCallLog(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->h:Landroidx/fragment/app/FragmentManager;

    iget-object p1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$layout;->view_phone_main_4:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/phone/R$id;->ll_phone_bg:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    sget p2, Lnet/easyconn/carman/phone/R$id;->img_dial:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->e:Landroid/widget/ImageView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->f:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/phone/R$id;->tv_know:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->g:Landroid/widget/TextView;

    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->d:Landroid/widget/ImageView;

    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->e:Landroid/widget/ImageView;

    iget-object p3, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lnet/easyconn/carman/phone/R$id;->rl_phone_calllog:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->addCallLogFragment(I)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    iput-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    iget-object v1, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->a:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->parseT9InputSearchContacts(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CustomContactsHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/phone/helper/CustomContactsHelper;->setSearchListener(Lnet/easyconn/carman/phone/listener/LoadCustomContactsListener;)V

    :cond_0
    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p1, 0x0

    return p1
.end method

.method public onLeftUpKey(I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    return v0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p1, 0x0

    return p1
.end method

.method public onRightUpKey(I)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/PhonePageNewFragment;->executeBleKey(II)V

    const/4 p1, 0x0

    return p1
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->c:Lnet/easyconn/carman/phone/PhoneCallLogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/PhoneCallLogFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->b:Lnet/easyconn/carman/phone/PhoneDialFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/phone/PhoneDialFragment;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->f:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/PhonePageNewFragment;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/phone/R$drawable;->common_back_selector:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
