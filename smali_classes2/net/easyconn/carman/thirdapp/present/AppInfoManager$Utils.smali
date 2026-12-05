.class Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;
.super Ljava/lang/Object;
.source "AppInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/present/AppInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Utils"
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;-><init>(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 8
    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v2

    const-string v4, "blank"

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->getPosition(Ljava/lang/String;)I

    move-result v2

    .line 11
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 12
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v4}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v4

    invoke-virtual {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(ILjava/lang/String;)V

    .line 13
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    .line 14
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;->a:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    move v2, v4

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->a(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;Ljava/util/List;)V

    if-eqz v2, :cond_6

    .line 19
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->clear()V

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->d(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppInfoHolder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseHolder;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 23
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {v3}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->add(Ljava/lang/String;)Z

    .line 24
    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPosition()I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 26
    invoke-virtual {v2, v1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPosition(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 30
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$Utils;->a:Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->c(Lnet/easyconn/carman/thirdapp/present/AppInfoManager;)Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/present/AppPositionHolder;->onUpdate()V

    :cond_6
    return-void
.end method
