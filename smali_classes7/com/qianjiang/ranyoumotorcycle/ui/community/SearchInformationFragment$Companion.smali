.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment$Companion;
.super Ljava/lang/Object;
.source "SearchInformationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Fuel",
        "",
        "newInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;",
        "fuelType",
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

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;
    .locals 2

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v1, "fuelType"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 24
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;-><init>()V

    .line 25
    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/SearchInformationFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
