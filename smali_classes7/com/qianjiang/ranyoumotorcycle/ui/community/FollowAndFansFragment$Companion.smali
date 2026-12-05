.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;
.super Ljava/lang/Object;
.source "FollowAndFansFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFollowAndFansFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FollowAndFansFragment.kt\ncom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,148:1\n1#2:149\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_FOLLOW",
        "",
        "TYPE_FANS",
        "getInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;",
        "type",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;
    .locals 3

    .line 140
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;-><init>()V

    .line 141
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 143
    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/FollowAndFansFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
