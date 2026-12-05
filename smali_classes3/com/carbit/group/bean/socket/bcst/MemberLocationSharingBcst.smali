.class public final Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;
.super Ljava/lang/Object;
.source "MemberLocationSharingBcst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;",
        "",
        "()V",
        "groupUser",
        "Lcom/carbit/group/bean/GroupUser;",
        "getGroupUser",
        "()Lcom/carbit/group/bean/GroupUser;",
        "setGroupUser",
        "(Lcom/carbit/group/bean/GroupUser;)V",
        "locationSharing",
        "",
        "getLocationSharing",
        "()J",
        "setLocationSharing",
        "(J)V",
        "module_group_sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public groupUser:Lcom/carbit/group/bean/GroupUser;

.field private locationSharing:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGroupUser()Lcom/carbit/group/bean/GroupUser;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "groupUser"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLocationSharing()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->locationSharing:J

    return-wide v0
.end method

.method public final setGroupUser(Lcom/carbit/group/bean/GroupUser;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->groupUser:Lcom/carbit/group/bean/GroupUser;

    return-void
.end method

.method public final setLocationSharing(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/bcst/MemberLocationSharingBcst;->locationSharing:J

    return-void
.end method
