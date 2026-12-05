.class Lnet/easyconn/carman/group/GroupAppLication$4$1;
.super Ljava/lang/Object;
.source "GroupAppLication.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupAppLication$4;->onMemberLeftBcst(Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/group/GroupAppLication$4;Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/group/GroupAppLication$4$1;->a:Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/group/GroupAppLication$4$1;->a:Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;

    iget-object v1, v1, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v1}, Lcom/carbit/group/bean/GroupUser;->getLocation()Landroid/location/Location;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/group/GroupAppLication$4$1;->a:Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;

    iget-object v2, v2, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v2}, Lcom/carbit/group/bean/GroupUser;->getAvatar()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/group/GroupAppLication$4$1;->a:Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;

    iget-object v3, v3, Lcom/carbit/group/bean/socket/bcst/MemberStatusBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    invoke-virtual {v3}, Lcom/carbit/group/bean/GroupUser;->getUserId()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/carman/baidumap/utils/GroupInfoManager;->updateGroupMark(Landroid/location/Location;Ljava/lang/String;JZ)V

    return-void
.end method
