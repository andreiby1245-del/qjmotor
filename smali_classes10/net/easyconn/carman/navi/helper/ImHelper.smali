.class public Lnet/easyconn/carman/navi/helper/ImHelper;
.super Ljava/lang/Object;
.source "ImHelper.java"

# interfaces
.implements Lnet/easyconn/carman/navi/helper/HandlerHelper;
.implements Ljava/io/Serializable;


# static fields
.field private static final l:Ljava/lang/String; = "ImHelper"

.field public static final synthetic m:I


# instance fields
.field private a:Lnet/easyconn/carman/navi/NewMapView;

.field private b:Lnet/easyconn/carman/common/base/BaseActivity;

.field private c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

.field private d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

.field private e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

.field private f:Lnet/easyconn/carman/navi/helper/FriendHelper;

.field private g:Z

.field private h:Ljava/lang/Runnable;

.field private i:Z

.field private j:Lcom/amap/api/maps/model/Marker;

.field private k:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$V7fbgfxxouX2YtAsmyzjvAU4vV4(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZpJ496Yxdsrlf_vgTF_1CMZyvH0(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sVzLgckkZFzfZXE1xxlRbMftogQ(Lnet/easyconn/carman/navi/helper/ImHelper;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/navi/NewMapView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 397
    new-instance v0, Lnet/easyconn/carman/navi/helper/ImHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/ImHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/ImHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->h:Ljava/lang/Runnable;

    .line 671
    new-instance v0, Lnet/easyconn/carman/navi/helper/ImHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/ImHelper$2;-><init>(Lnet/easyconn/carman/navi/helper/ImHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->k:Lnet/easyconn/carman/im/SafeImCallback;

    .line 672
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    .line 673
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 674
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->k:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 676
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->b()V

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lnet/easyconn/carman/navi/helper/ImHelper;->l:Ljava/lang/String;

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ImDispatcher;->changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/common/base/ImDispatcher;->changeDestination(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/helper/FriendHelper;->a(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    .line 27
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->a(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/ImHelper;IILnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    .line 13
    invoke-virtual {p3}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/ImHelper;Ljava/lang/String;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 19
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->i:Z

    .line 22
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRoomLocationSharingChange(Lnet/easyconn/carman/im/bean/IRoom;)V

    .line 23
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz p1, :cond_0

    .line 24
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->i:Z

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onRoomLocationSharingChange(Z)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->i:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onAddUser(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/helper/ImHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->g:Z

    return p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    return-object p0
.end method

.method private b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;

    invoke-virtual {v0}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-direct {v1, v0, v2, v3}, Lnet/easyconn/carman/navi/helper/PlanCMarkerHelper;-><init>(Landroid/view/View;Lcom/amap/api/maps/AMap;Lnet/easyconn/carman/navi/helper/IMarkerAction;)V

    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    .line 4
    new-instance v0, Lnet/easyconn/carman/navi/helper/NoticeHelper;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/helper/NoticeHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    .line 5
    new-instance v0, Lnet/easyconn/carman/navi/helper/FriendHelper;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/helper/FriendHelper;-><init>(Lnet/easyconn/carman/navi/NewMapView;Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    :cond_0
    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 0

    .line 9
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->b(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onRemoveUser(Lnet/easyconn/carman/im/bean/IUser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/helper/ImHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->i:Z

    return p0
.end method

.method static synthetic d(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/NewMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/FriendHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    return-object p0
.end method

.method static synthetic f(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/NoticeHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    return-object p0
.end method

.method static synthetic g(Lnet/easyconn/carman/navi/helper/ImHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method static h(Lnet/easyconn/carman/navi/helper/ImHelper;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/IStore;->getMicrophoneState()I

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateMicrophoneState(I)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    new-instance v1, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->HINT_MESSAGE:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v3, Lnet/easyconn/carman/navi/R$string;->no_body_speak_you_can_speak:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, p0}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method static synthetic i(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/driver/BaseMapDriver;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    return-object p0
.end method

.method static synthetic j(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/navi/helper/UserMarkerHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    return-object p0
.end method

.method static synthetic k(Lnet/easyconn/carman/navi/helper/ImHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->c()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public clearRoomDestinationMarker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->j:Lcom/amap/api/maps/model/Marker;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lnet/easyconn/carman/navi/utils/MapUtil;->onDestroyMarker(Lcom/amap/api/maps/model/Marker;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->j:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method public gMute(ZZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->gUnmute()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->gMute()V

    :goto_0
    if-eqz p2, :cond_2

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->mapShow()V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz p1, :cond_2

    .line 12
    sget p1, Lnet/easyconn/carman/navi/R$string;->gmute_failure:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_2
    return-void
.end method

.method public getAllRooms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IRoomSnapshot;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    return-object v0
.end method

.method public getRoomEndLocation()Lnet/easyconn/carman/navi/driver/bean/RoomDestination;
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestLocation()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getDestDistrict()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-static {v1}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getLatLngPoint(Ljava/lang/String;)Lcom/amap/api/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    new-instance v3, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;

    invoke-direct {v3}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;-><init>()V

    .line 11
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3, v0}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setDistrict(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/navi/driver/bean/RoomDestination;->setPoint(Lcom/amap/api/maps/model/LatLng;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized getTalkBackData2CallBack(Z)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v1, :cond_6

    .line 3
    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->a(Lnet/easyconn/carman/im/bean/IRoom;)V

    :cond_0
    if-eqz v0, :cond_4

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateType()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onJoinRoom(Z)V

    .line 14
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 15
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 18
    :cond_2
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomName(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMember(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomid(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getSpeakingUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getSpeakingUser(Ljava/lang/String;)Lnet/easyconn/carman/im/bean/IUser;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    new-instance v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v3, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v2, v3, p1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    .line 27
    :cond_3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->i:Z

    .line 30
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 32
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/IStore;->isGMute()Z

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onUpdateGMute(ZZ)V

    goto :goto_1

    .line 33
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoJoinRoom()V

    goto :goto_1

    .line 55
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->onNoLogin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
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

.method public isJoinGroup()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getAllRooms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelfOnline()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelfOnline(Z)Z
    .locals 0

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public joinRoom(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz p1, :cond_1

    .line 5
    sget p1, Lnet/easyconn/carman/navi/R$string;->im_add_room_warning:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->mapShow()V

    .line 10
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->joinRoom(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onAddGroupClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieJoinRoomFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onAddRoomDestinationMarker(Lcom/amap/api/maps/AMap;Lcom/amap/api/maps/model/LatLng;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->clearRoomDestinationMarker()V

    .line 2
    invoke-static {p2}, Lcom/amap/api/maps/CameraUpdateFactory;->changeLatLng(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/amap/api/maps/TextureMapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object p1

    new-instance v0, Lcom/amap/api/maps/model/MarkerOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/MarkerOptions;-><init>()V

    sget v1, Lnet/easyconn/carman/navi/R$drawable;->general_map_marker_room_destination:I

    .line 5
    invoke-static {v1}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromResource(I)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/model/MarkerOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3f733333    # 0.95f

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/amap/api/maps/model/MarkerOptions;->anchor(FF)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lcom/amap/api/maps/model/MarkerOptions;->position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const v0, 0x3f4ccccd    # 0.8f

    .line 8
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->zIndex(F)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Lcom/amap/api/maps/model/MarkerOptions;->visible(Z)Lcom/amap/api/maps/model/MarkerOptions;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/amap/api/maps/AMap;->addMarker(Lcom/amap/api/maps/model/MarkerOptions;)Lcom/amap/api/maps/model/Marker;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->j:Lcom/amap/api/maps/model/Marker;

    :cond_0
    return-void
.end method

.method public onCheckChangeRoomDestinationPermission()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowEditRoomDestination()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->k:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDestroy()V

    .line 4
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    .line 6
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    .line 7
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    .line 10
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onDriver2GroupListPage(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v1

    .line 3
    sget-object v2, Lnet/easyconn/carman/navi/helper/ImHelper;->l:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "count:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-lt v1, v3, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryAt(I)Landroidx/fragment/app/FragmentManager$BackStackEntry;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bottom:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v2, "ImMainCppFragment"

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    :try_start_0
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    sget-object v0, Lnet/easyconn/carman/navi/helper/ImHelper;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onDriver2LoginPage(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    return-void
.end method

.method public onDriverGetShareLocationUserIcon2Callback(Z)V
    .locals 4

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/ImHelper;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDriverGetShareLocationUserIcon2Callback() isSeeAll:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    invoke-virtual {v2}, Lnet/easyconn/carman/navi/NewMapView;->getCurrentDriverType()I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->initOnlineUser(Lnet/easyconn/carman/im/bean/IRoom;Z)V

    :cond_1
    return-void
.end method

.method public onDriverMicrophoneClick(ZLnet/easyconn/carman/common/field/Page;Z)V
    .locals 1

    .line 1
    iget-object p2, p2, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->isSelfOnline(Z)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_0

    .line 5
    sget-object p2, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_IN_ROOM_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {p2}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->isSelfOnline()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->isJoinGroup()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p1, :cond_4

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_select_group:I

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 16
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p3

    sget v0, Lnet/easyconn/carman/navi/R$string;->please_join_group:I

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 20
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p3, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_LOGIN_NO_GROUP_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p3}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 22
    :cond_5
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriver2GroupListPage(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    .line 26
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->ttsDirection(I)V

    .line 27
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_WRC_CLICK:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->IM_GENERAL_CLICK_NO_LOGIN_F:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 30
    :cond_7
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriver2LoginPage(Ljava/lang/String;)V

    return-void
.end method

.method public onDriverMicrophoneLongClick(ZLnet/easyconn/carman/common/field/Page;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->isSelfOnline(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/helper/ImHelper;->onDriverMicrophoneClick(ZLnet/easyconn/carman/common/field/Page;Z)V

    :cond_1
    return-void
.end method

.method public onDriverRemove()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/easyconn/carman/navi/helper/ImHelper;->clearRoomDestinationMarker()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onDriverRemove()V

    .line 5
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onGroupSettingClick(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieSettingFragment(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onHomeActivityPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onHomeActivityPause()V

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->g:Z

    return-void
.end method

.method public onHomeActivityResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onHomeActivityResume()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->g:Z

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    if-eqz v1, :cond_3

    .line 9
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getTopFragment()Lnet/easyconn/carman/common/base/BaseFragment;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/driver/BaseMapDriver;->type()I

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_3

    .line 13
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getRefreshUserSizeRate()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    .line 15
    sget-object v2, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->h:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/maps/model/Marker;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onMarkerClick(Lcom/amap/api/maps/model/Marker;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onOfflineClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_1

    const-string v0, "\u5f53\u524d\u4e0d\u5728\u7fa4\u5185"

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->offline(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSeeAllClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_3

    .line 5
    sget v0, Lnet/easyconn/carman/navi/R$string;->please_join_group:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->isLocationSharing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->onSeeAllClick()V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_3

    .line 14
    sget v0, Lnet/easyconn/carman/navi/R$string;->open_location_share_can_look_friend:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_3

    .line 20
    sget v0, Lnet/easyconn/carman/navi/R$string;->please_pre_login:I

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_3
    return-void
.end method

.method public declared-synchronized setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->c:Lnet/easyconn/carman/navi/driver/BaseMapDriver;

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->d:Lnet/easyconn/carman/navi/helper/UserMarkerHelper;

    if-eqz v0, :cond_0

    .line 3
    iput-object p1, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mAction:Lnet/easyconn/carman/navi/helper/IMarkerAction;

    .line 4
    iget-object v0, v0, Lnet/easyconn/carman/navi/helper/UserMarkerHelper;->mHelper:Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/PublicRoomMarkerHelper;->a(Lnet/easyconn/carman/navi/helper/IMarkerAction;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->e:Lnet/easyconn/carman/navi/helper/NoticeHelper;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/NoticeHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->f:Lnet/easyconn/carman/navi/helper/FriendHelper;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/FriendHelper;->setCurrentDriver(Lnet/easyconn/carman/navi/driver/BaseMapDriver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

.method public setRoomEndLocation(Lnet/easyconn/carman/navi/database/model/SearchAddress;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getPoint()Lcom/amap/api/services/core/LatLonPoint;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/amap/api/services/core/LatLonPoint;->getLongitude()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getGeoHashPoint(DD)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getName()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/database/model/SearchAddress;->getDistrict()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, p2, v0, v1, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRoomEndLocation(Lnet/easyconn/carman/navi/model/LocationInfo;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->point:Lcom/amap/api/maps/model/LatLng;

    invoke-static {v0}, Lnet/easyconn/carman/amap3d/util/UserFootMarkUtil;->getGeoHashPoint(Lcom/amap/api/maps/model/LatLng;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->address:Ljava/lang/String;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->province:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->city:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object p1, p1, Lnet/easyconn/carman/navi/model/LocationInfo;->district:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p2, v0, v1, p1}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public share()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->b:Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_2

    const-string v0, "\u4e0d\u5728\u623f\u95f4\u5185"

    .line 5
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    const-class v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    invoke-static {v1}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->createMapDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->setRoomId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/dialog/TalkieShareDialog;->hideEasyconnShare()V

    .line 12
    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->show()V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper;->a:Lnet/easyconn/carman/navi/NewMapView;

    if-eqz v0, :cond_2

    const-string v0, "\u5206\u4eab\u5931\u8d25"

    .line 17
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public showUserDialog(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showUserResultDialog(Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/helper/ImHelper;Lnet/easyconn/carman/im/bean/IUser;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public showUsersDialog(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/helper/HandlerHelper;->UI_HANDLER:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/ImHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/helper/ImHelper;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
