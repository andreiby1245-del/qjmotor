.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;
.super Ljava/lang/Object;
.source "CommunityNearbyFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;",
        "channelCode",
        "",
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

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;)Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "channelCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;-><init>()V

    .line 63
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 64
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/ui/community/CommunityNearbyFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
