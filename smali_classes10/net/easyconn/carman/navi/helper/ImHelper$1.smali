.class Lnet/easyconn/carman/navi/helper/ImHelper$1;
.super Ljava/lang/Object;
.source "ImHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/helper/ImHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/helper/ImHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/ImHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/ImHelper$1;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$1;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->a(Lnet/easyconn/carman/navi/helper/ImHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/ImHelper$1;->a:Lnet/easyconn/carman/navi/helper/ImHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/ImHelper;->b(Lnet/easyconn/carman/navi/helper/ImHelper;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/im/bean/IRoom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->refreshRoomInfo(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
