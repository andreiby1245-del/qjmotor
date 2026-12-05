.class public Lnet/easyconn/carman/navi/helper/TextChatHelper;
.super Ljava/lang/Object;
.source "TextChatHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;,
        Lnet/easyconn/carman/navi/helper/TextChatHelper$TextChatHelperHandler;
    }
.end annotation


# static fields
.field private static j:Lnet/easyconn/carman/navi/helper/TextChatHelper;


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lnet/easyconn/carman/common/field/Page;

.field private e:Lnet/easyconn/carman/im/bean/IRoom;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Landroid/os/Handler;

.field private i:Lnet/easyconn/carman/im/SafeImCallback;


# direct methods
.method public static synthetic $r8$lambda$-xfr-8-1O2AkWzBWKQ5i6pnx_bg(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3Tz6lkNi-mymAITX3KAE_8J-ccs(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GHj_jgxIfzN2PcaLD-QcZ1yzWu8(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->d(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UqkjSh9gbObfU1UgxfRfME3K5Ok(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VTXPCimaamaDwCGBkdea2MUQobw(Lnet/easyconn/carman/navi/helper/TextChatHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRf1fVikvgm8681ZsxzBgyafFqQ(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cJ3ke_QrL_yuNdxqrJTod8wZg1A(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$d0Ve5l7kes5A1JVzXUw1K5xvjGM(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ditydMNfhfVpQ-4ZhjIH9CsI3y4(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ltOSyFLA5BTPrXla8GR8HwXp1fA(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$phvMCkMllSF_QP7ADWW3ZPDNNB0(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFCF5boyanj-yzrKl6wRWOwsQNk(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z9SR97GriYC66Yvp-mqZfPYsjMc(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    .line 13
    const-string v0, "TextChatHelper"

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    .line 68
    new-instance v0, Lnet/easyconn/carman/navi/helper/TextChatHelper$TextChatHelperHandler;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper$TextChatHelperHandler;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    .line 363
    new-instance v0, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper$1;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->i:Lnet/easyconn/carman/im/SafeImCallback;

    .line 364
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 318
    invoke-interface {v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->onClearReadNums()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic a(I)V
    .locals 2

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 315
    invoke-interface {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->onRefrashnums(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->clearNotRead(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->deleteAll(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    if-eqz p1, :cond_0

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    .line 304
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->setMembers(Ljava/util/Set;)V

    .line 305
    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->findByRoomId(Ljava/lang/String;Ljava/lang/String;J)Lnet/easyconn/carman/navi/driver/bean/TextChatResult;

    move-result-object p1

    .line 306
    invoke-virtual {p0, p1, p5}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->notifyUpDateTotalList(Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->putTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V
    .locals 3

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 312
    invoke-virtual {p1}, Lnet/easyconn/carman/navi/driver/bean/TextChatResult;->getTotalTextChatList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->loadLisView(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V
    .locals 1

    const/4 v0, 0x0

    .line 300
    iput v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 2

    .line 308
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$2;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 294
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 295
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uuid receiverd id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;ILjava/util/Set;)V

    .line 297
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiver Id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->updateTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 299
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V
    .locals 2

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$4;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->clearNotSend(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->onReceiverMemberMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static b(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->findNotReadByRoomId(Ljava/lang/String;)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->notifyRefrashnums(I)V

    return-void
.end method

.method private synthetic c(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->onReceiverNewMessage(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic d(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->delteTextChat(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/database/dao/TextChatDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/database/dao/TextChatDao;->updateTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void
.end method

.method private e(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private f(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lnet/easyconn/carman/navi/helper/TextChatHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/navi/helper/TextChatHelper;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/navi/helper/TextChatHelper;->j:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/navi/helper/TextChatHelper;->j:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    .line 4
    :cond_0
    sget-object p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->j:Lnet/easyconn/carman/navi/helper/TextChatHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public add2Dao(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearRoomRead(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroyRoomData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCacheRoom()Lnet/easyconn/carman/im/bean/IRoom;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-object v0
.end method

.method public getMembers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/im/bean/IUser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    return-object v0
.end method

.method public declared-synchronized getTalkBackData()V
    .locals 5

    const-string v0, "user:"

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 2
    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v1

    if-nez v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getName()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    .line 9
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v4, Lnet/easyconn/carman/navi/helper/TextChatHelper$2;

    invoke-direct {v4, p0, v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper$2;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IRoom;->getFormatMemberSize()Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v3, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;

    invoke-direct {v3, p0, v1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->getStore()Lnet/easyconn/carman/im/IStore;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lnet/easyconn/carman/im/IStore;->getSpeakingUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 15
    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->isSelf()Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/im/bean/IUser;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "IUser"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lnet/easyconn/carman/navi/helper/bean/ImMessage;

    sget-object v2, Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;->MEMBER_SPEAKING:Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;

    invoke-direct {v0, v2, v1}, Lnet/easyconn/carman/navi/helper/bean/ImMessage;-><init>(Lnet/easyconn/carman/navi/helper/bean/ImMessage$Type;Lnet/easyconn/carman/im/bean/IUser;)V

    .line 18
    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v2, Lnet/easyconn/carman/navi/helper/TextChatHelper$4;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper$4;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/helper/bean/ImMessage;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public notifyRefrashnums(I)V
    .locals 2

    .line 1
    iput p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public notifyUpDateTotalList(Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/navi/driver/bean/TextChatResult;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->i:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    .line 3
    iput-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method public onExitChat(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onMemberTextRespCallBack(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUser()Lnet/easyconn/carman/im/bean/IUser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;ILjava/util/Set;)V

    .line 7
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->d:Lnet/easyconn/carman/common/field/Page;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lnet/easyconn/carman/common/field/Page;->MAP_TEXTCHAT:Lnet/easyconn/carman/common/field/Page;

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1, v1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->setState(I)V

    .line 13
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->add2Dao(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 14
    invoke-direct {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->e(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 15
    :cond_2
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    .line 16
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->add2Dao(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 17
    iget p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->b:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->notifyRefrashnums(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(II)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onMicrophoneLongClick(Lnet/easyconn/carman/common/field/Page;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GeneralUtil;->isNetworkConnectToast(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getPermission()Lnet/easyconn/carman/im/bean/Permission;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/Permission;->allowAdvancedSpeak()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqOwnerSpeak(II)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->onMicrophoneClick(Lnet/easyconn/carman/common/field/Page;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    .line 12
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toTalkieMainFragment(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 15
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    iget-object p1, p1, Lnet/easyconn/carman/common/field/Page;->value:Ljava/lang/String;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->toLoginFragment(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onTextRespCallBack(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uuid receiverd id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/navi/utils/TextChatUtils;->updateTextChatData(Lnet/easyconn/carman/im/bean/ITalkieMessage;ILjava/util/Set;)V

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receiver Id = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->updateTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    .line 6
    invoke-direct {p0, p2}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->f(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    :cond_0
    return-void
.end method

.method public picture(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->_pic(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    return-void
.end method

.method public queryNotRead(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryTextChat(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 8

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public registImCallBack()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->i:Lnet/easyconn/carman/im/SafeImCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    return-void
.end method

.method public removeData(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeUpdateListener(Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setCacheRoom(Lnet/easyconn/carman/im/bean/IRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->e:Lnet/easyconn/carman/im/bean/IRoom;

    return-void
.end method

.method public setPage(Lnet/easyconn/carman/common/field/Page;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->d:Lnet/easyconn/carman/common/field/Page;

    return-void
.end method

.method public showUserResultDialog(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x3e9

    invoke-direct {v0, v1, p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->a:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uuid send = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/ITalkieMessage;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/ImDispatcher;->_text(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    return-void
.end method

.method public updateTextChat(Lnet/easyconn/carman/im/bean/ITalkieMessage;)V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/navi/helper/TextChatHelper$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Lnet/easyconn/carman/im/bean/ITalkieMessage;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
