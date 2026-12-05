.class Lnet/easyconn/carman/navi/helper/NoticeHelper;
.super Ljava/lang/Object;
.source "NoticeHelper.java"


# instance fields
.field private a:Lnet/easyconn/carman/navi/NewMapView;

.field private b:Lnet/easyconn/carman/common/base/BaseActivity;

.field private c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

.field private d:Landroid/view/View;

.field private e:Landroid/os/Handler;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/TextView;

.field private k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private l:Lnet/easyconn/carman/common/view/OnSingleClickListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/NewMapView;Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    new-instance v0, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/NoticeHelper$2;-><init>(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 92
    new-instance v0, Lnet/easyconn/carman/navi/helper/NoticeHelper$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/NoticeHelper$3;-><init>(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    .line 94
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 95
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 96
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->e:Landroid/os/Handler;

    return-void
.end method

.method private a()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$layout;->view_notice_remind:I

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->d:Landroid/view/View;

    .line 4
    sget v1, Lnet/easyconn/carman/navi/R$id;->iv_offline_map_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->i:Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->d:Landroid/view/View;

    sget v1, Lnet/easyconn/carman/navi/R$id;->tv_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->j:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a()V

    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->i:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->j:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->d:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method static synthetic h(Lnet/easyconn/carman/navi/helper/NoticeHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/helper/NoticeHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->g:J

    return-wide v0
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 32
    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f:Ljava/lang/String;

    .line 33
    iput-wide p3, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->g:J

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->h:Ljava/lang/String;

    .line 35
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result p1

    if-nez p1, :cond_0

    .line 39
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->e:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/helper/NoticeHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/NoticeHelper;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method a(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 7
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeUpdateTime()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->g:J

    .line 13
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/im/utils/ImNoticeRemindUtil;->getNoticeTimeRecord(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeUpdateTime()J

    move-result-wide v1

    .line 15
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getNoticeContent()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f:Ljava/lang/String;

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    .line 18
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v5

    .line 19
    :goto_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IUser;->isOwner()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-nez v3, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    if-nez v4, :cond_5

    .line 22
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a()V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->k:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->i:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->l:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->f:Ljava/lang/String;

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u516c\u544a\uff1a%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoticeRemindShow(Landroid/view/View;)V

    return-void

    .line 30
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoticeRemindHide()V

    return-void

    .line 31
    :cond_6
    :goto_3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoticeRemindHide()V

    return-void
.end method

.method public declared-synchronized setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/NoticeHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
