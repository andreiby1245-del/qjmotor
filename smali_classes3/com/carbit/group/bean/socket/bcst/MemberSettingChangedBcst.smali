.class public final Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;
.super Ljava/lang/Object;
.source "MemberSettingChangedBcst.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;",
        "",
        "()V",
        "avatar",
        "",
        "getAvatar",
        "()Ljava/lang/String;",
        "setAvatar",
        "(Ljava/lang/String;)V",
        "nickName",
        "getNickName",
        "setNickName",
        "userId",
        "",
        "getUserId",
        "()J",
        "setUserId",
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
.field private avatar:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v0, ""

    iput-object v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->nickName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->avatar:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->userId:J

    return-wide v0
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->avatar:Ljava/lang/String;

    return-void
.end method

.method public final setNickName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->nickName:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/carbit/group/bean/socket/bcst/MemberSettingChangedBcst;->userId:J

    return-void
.end method
