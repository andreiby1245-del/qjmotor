.class Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;
.super Lnet/easyconn/carman/RunnableWithName;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "thread = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " showEntry: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/RunnableWithName;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NeutralHomeLayoutPositionHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->a(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/home2/IHomeCard;

    instance-of v0, v0, Lnet/easyconn/carman/view/home2/AppBaseCard;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->initThirdAppPage()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->c(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)V

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isQQMusicEnable save = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", channel = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v2}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->d(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Z

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->e(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ChannelUtil;->isQQMusicEnable(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->b(Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;Z)Z

    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->onResetFixCard()V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper$1;->a:Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;

    sget-object v1, Lnet/easyconn/carman/common/home/IHomeType;->WECHAT:Lnet/easyconn/carman/common/home/IHomeType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/NeutralHomeLayoutPositionHelper;->findCardView(Lnet/easyconn/carman/common/home/IHomeType;)Lnet/easyconn/carman/view/home2/IHomeCard;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lnet/easyconn/carman/view/home2/IHomeCard;->onResume()V

    :cond_3
    return-void
.end method
