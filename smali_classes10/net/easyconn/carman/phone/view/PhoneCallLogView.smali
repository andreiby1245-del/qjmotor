.class public Lnet/easyconn/carman/phone/view/PhoneCallLogView;
.super Lnet/easyconn/carman/phone/listener/PhoneTab;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/phone/listener/LoadCallLogListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/PhoneCallLogView$HistoryViewHolder;,
        Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;
    }
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

.field private b:Lnet/easyconn/carman/view/MirrorLoadingView;

.field private c:Landroid/content/ContentResolver;

.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroid/database/ContentObserver;

.field private final h:Lnet/easyconn/carman/common/inter/IPhoneListener;


# direct methods
.method public static synthetic $r8$lambda$i6hyQ3UhduzXMB52dALFwTjumuM(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/listener/PhoneTab;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    new-instance p1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$2;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Landroid/os/Handler;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->g:Landroid/database/ContentObserver;

    new-instance p1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$3;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->h:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$id;->ll_empty_call_log:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->loading_view_call_log:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/MirrorLoadingView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    sget v0, Lnet/easyconn/carman/phone/R$id;->rcv_phone_history:I

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method private synthetic a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    if-eqz p1, :cond_0

    const-string p1, "android.permission.READ_CALL_LOG"

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->g:Landroid/database/ContentObserver;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->loadCallLogFail()V

    return-void
.end method

.method private b()V
    .locals 3

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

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
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    sget v2, Lnet/easyconn/carman/phone/R$string;->phone_no_calllog:I

    invoke-virtual {v0, v2, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setContent(II)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneCallLogView"

    return-object v0
.end method

.method public getCallLogUnit()Lnet/easyconn/carman/phone/model/CallLogUnit;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/model/CallLogUnit;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    sget v0, Lnet/easyconn/carman/phone/R$layout;->view_phone_call_log:I

    return v0
.end method

.method public loadCallLogFail()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b()V

    :cond_0
    return-void
.end method

.method public loadCallLogSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MirrorLoadingView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "size========="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PhoneCallLogView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "last dail number -> "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/phone/model/CallLogUnit;

    invoke-virtual {v3}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->e:Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b()V

    return-void
.end method

.method public loadFirstCallLog(Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->h:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->addPhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->setPhoneLoadCallLogListener(Lnet/easyconn/carman/phone/listener/LoadCallLogListener;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;Lnet/easyconn/carman/phone/view/PhoneCallLogView$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->e:Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lnet/easyconn/carman/phone/view/PhoneCallLogView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$1;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->g:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->h:Lnet/easyconn/carman/common/inter/IPhoneListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->removePhoneListener(Lnet/easyconn/carman/common/inter/IPhoneListener;)V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->a:Lnet/easyconn/carman/view/MirrorCommonEmptyView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorCommonEmptyView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->b:Lnet/easyconn/carman/view/MirrorLoadingView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/MirrorLoadingView;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->e:Lnet/easyconn/carman/phone/view/PhoneCallLogView$CallLogAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public show()V
    .locals 4

    invoke-super {p0}, Lnet/easyconn/carman/phone/listener/PhoneTab;->show()V

    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->getInstance()Lnet/easyconn/carman/phone/helper/CallLogHelper;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/phone/helper/CallLogHelper;->loadCallLog(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->c:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->g:Landroid/database/ContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView;->loadCallLogFail()V

    new-instance v0, Lnet/easyconn/carman/phone/view/PhoneCallLogView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/phone/view/PhoneCallLogView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/phone/view/PhoneCallLogView;)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
