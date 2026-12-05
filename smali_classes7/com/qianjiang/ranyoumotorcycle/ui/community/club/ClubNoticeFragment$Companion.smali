.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;
.super Ljava/lang/Object;
.source "ClubNoticeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Club_Notice",
        "",
        "newInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;",
        "clubNotice",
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "clubNotice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;-><init>()V

    .line 24
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 25
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/club/ClubNoticeFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
