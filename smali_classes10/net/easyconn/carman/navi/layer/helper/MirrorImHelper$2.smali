.class Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$2;
.super Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;
.source "MirrorImHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->showMultiUserDialog(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$2;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/layer/MirrorTalkieMultiUserDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lnet/easyconn/carman/im/bean/IUser;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper$2;->a:Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/navi/layer/helper/MirrorImHelper;->userInfo(Lnet/easyconn/carman/im/bean/IUser;)V

    :cond_0
    return-void
.end method
