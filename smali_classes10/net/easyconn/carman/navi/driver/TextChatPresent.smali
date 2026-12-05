.class public Lnet/easyconn/carman/navi/driver/TextChatPresent;
.super Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;
.source "TextChatPresent.java"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

.field private c:Z

.field private d:Landroid/os/Handler;

.field private e:Landroid/os/HandlerThread;

.field private f:Z

.field private g:I

.field private h:I

.field private i:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$E8hvfr_wqeR0GXLEBI-UvDdCT58(Lnet/easyconn/carman/navi/driver/TextChatPresent;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n_s80Y3AzNuElNWkqOVIa0JPt8Q(Lnet/easyconn/carman/navi/driver/TextChatPresent;Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/navi/driver/view/TextChatView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/navi/driver/TextChatSafeImpl;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->c:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->f:Z

    .line 8
    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    .line 9
    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    .line 330
    new-instance v0, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/driver/TextChatPresent$2;-><init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->i:Lnet/easyconn/carman/im/SafeImCallback;

    .line 331
    iput-object p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    .line 332
    iput-object p2, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Lnet/easyconn/carman/navi/driver/view/TextChatView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    return-object p0
.end method

.method private synthetic a(Landroid/net/Uri;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->getResourceFile(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->dealWithPicture(Ljava/io/File;)V

    return-void
.end method

.method private a(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    const/4 v1, 0x3

    const-string v2, "\u538b\u7f29\u4e2d..."

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->sendMsg(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lnet/easyconn/carman/navi/driver/TextChatPresent$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/navi/driver/TextChatPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 15
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->io()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 16
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/navi/driver/TextChatPresent$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/navi/driver/TextChatPresent$1;-><init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V

    .line 17
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private synthetic a(Ljava/io/File;Ljava/io/File;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->compress(Landroid/content/Context;Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "compress size:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextChatPresent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-interface {p3, p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 21
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/driver/TextChatPresent;Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->dismissDialog()V

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->showUserResultDialog(Lnet/easyconn/carman/im/bean/IUser;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/driver/TextChatPresent;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/driver/TextChatPresent;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->f:Z

    return p1
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->c:Z

    return p0
.end method

.method static d(Lnet/easyconn/carman/navi/driver/TextChatPresent;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 300
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 302
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    .line 303
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 304
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 305
    iget-object p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    .line 306
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->queryTextChat(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/navi/driver/TextChatPresent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->f:Z

    return p0
.end method


# virtual methods
.method public anchorOnline(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->getAnchorOnlineMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "TextChatPresent"

    .line 5
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public compressSelectPicture(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->d:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/driver/TextChatPresent$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/driver/TextChatPresent;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public dealWithPicture(Ljava/io/File;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "call()->>: \u539f\u56fe\u8def\u5f84 file:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextChatPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/BitmapCompressUtils;->getCompressFile(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call()->>: \u538b\u7f29\u56fe\u7247\u8def\u5f84 file:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 6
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

    .line 7
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onResultPicture(Ljava/io/File;)V

    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_1
    return-void

    :cond_2
    const-string p1, "\u6587\u4ef6\u6253\u5f00\u5931\u8d25."

    .line 13
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public deleteAll(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->destroyRoomData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteOne(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->removeData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public getNotLoadImage()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "image count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextChatPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    return v0
.end method

.method public getNotSeeCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    return v0
.end method

.method public init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "textchat"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->e:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->d:Landroid/os/Handler;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->i:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->addUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V

    .line 8
    sget-object v1, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->setPage(Lnet/easyconn/carman/common/field/Page;)V

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getTalkBackData()V

    return-void
.end method

.method public loadLisView(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/im/bean/ITalkieMessage;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->dismissDialog()V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->notifyContent(Ljava/util/List;Z)V

    return-void
.end method

.method public moveTobottom()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->e:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->i:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->removeUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V

    .line 6
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->setPage(Lnet/easyconn/carman/common/field/Page;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onExitChat(Ljava/lang/String;)V

    .line 11
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->i:Lnet/easyconn/carman/im/SafeImCallback;

    return-void
.end method

.method public onDriverMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void
.end method

.method public onDriverMicrophoneLongClick(Lnet/easyconn/carman/common/field/Page;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMicrophoneLongClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void
.end method

.method public onLoadImage()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "image count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextChatPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadMore(J)V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getSelf()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IUser;->getId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->queryTextChat(Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u63a5\u53d7\u5230\u65b0\u7684\u6d88\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u623f\u95f4\u4e3a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextChatPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->notifyContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_1
    return-void
.end method

.method public onReceiverMemberMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->isBottom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onReceiverNewMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->isBottom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 5
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->onTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public onResultPicture(Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->dismissDialog()V

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->getITalkieMessageAccordingContent(Ljava/io/File;)Lnet/easyconn/carman/im/bean/ITalkieMessage;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/driver/TextChatPresent;->sendTextChatContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    :cond_0
    const-string p1, "TextChatPresent"

    const-string v0, "skip upload zero file "

    .line 6
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "\u6587\u4ef6\u957f\u5ea6\u4e3a\u96f6!"

    .line 7
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 3

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u63a5\u53d7\u5230\u65b0\u7684\u6d88\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u623f\u95f4\u4e3a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextChatPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->updateList(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_1
    return-void
.end method

.method public onUpdateRoomMember(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->onUpdateRoomMember(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->onUpdateRoomMessage(Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    :cond_0
    return-void
.end method

.method public onUpdateRoomName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->onUpdateRoomName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public retryTextChatContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 4

    const-string v0, "TextChatPresent"

    const-string v1, "\u91cd\u65b0\u5f00\u59cb\u53d1\u9001\u6d88\u606f"

    .line 1
    iget-object v2, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setProgress(I)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setTimestamp(J)V

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->updateTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 6
    iget-object v3, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v3, p1, v2}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->retryContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/lang/String;)V

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u623f\u95f4\u4e3a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v1

    const/16 v2, 0x65

    if-ne v2, v1, :cond_3

    .line 14
    iget-object v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->picture(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v1

    .line 17
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->updateListData(Ljava/lang/String;I)V

    return-void
.end method

.method public sendTextChatContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    const/16 v1, 0x65

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getMembers()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1, v2}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;Ljava/util/Set;)V

    .line 5
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->add2Dao(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->isBottom()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->g:I

    .line 10
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 11
    iget v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->h:I

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->b:Lnet/easyconn/carman/navi/driver/view/TextChatView;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/navi/driver/view/TextChatView;->notifyContent(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getType()I

    move-result v0

    if-ne v1, v0, :cond_4

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->picture(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_4
    return-void
.end method

.method public showUserInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lnet/easyconn/carman/navi/driver/TextChatPresent;->f:Z

    .line 4
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->userInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
