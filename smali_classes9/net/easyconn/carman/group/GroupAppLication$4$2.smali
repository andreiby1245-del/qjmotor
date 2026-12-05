.class Lnet/easyconn/carman/group/GroupAppLication$4$2;
.super Ljava/lang/Object;
.source "GroupAppLication.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/group/GroupAppLication$4;->onMemberReportLocationBcst(Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/group/GroupAppLication$4;Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/group/GroupAppLication$4$2;->a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/group/GroupAppLication$4$2;->a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-virtual {v1}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->getLocation()Landroid/location/Location;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/group/GroupAppLication$4$2;->a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-virtual {v2}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/carman/baidumap/GroupInfoController;->updateGroupInfo(Landroid/location/Location;J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lnet/carman/baidumap/utils/GroupInfoManager;->get()Lnet/carman/baidumap/utils/GroupInfoManager;

    move-result-object v1

    iget-object v0, p0, Lnet/easyconn/carman/group/GroupAppLication$4$2;->a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-virtual {v0}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->getLocation()Landroid/location/Location;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/baidumap/GroupInfoController;->get()Lnet/easyconn/carman/baidumap/GroupInfoController;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/group/GroupAppLication$4$2;->a:Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;

    invoke-virtual {v3}, Lcom/carbit/group/bean/socket/bcst/MemberReportLocationBcst;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lnet/easyconn/carman/baidumap/GroupInfoController;->getUserIcon(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/carman/baidumap/utils/GroupInfoManager;->updateGroupMark(Landroid/location/Location;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method
