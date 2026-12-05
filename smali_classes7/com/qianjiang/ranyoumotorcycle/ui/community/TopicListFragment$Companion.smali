.class public final Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;
.super Ljava/lang/Object;
.source "TopicListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;",
        "",
        "<init>",
        "()V",
        "Topic_Hot",
        "",
        "Topic_New",
        "getInstance",
        "Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;",
        "topicId",
        "",
        "topicType",
        "canRefresh",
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

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$default(Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;Ljava/lang/String;IZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment$Companion;->getInstance(Ljava/lang/String;IZ)Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;IZ)Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;
    .locals 2

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    const-string p1, "topicType"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 38
    const-string p1, "canRefresh"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    new-instance p1, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;

    invoke-direct {p1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;-><init>()V

    .line 40
    invoke-virtual {p1, v1}, Lcom/qianjiang/ranyoumotorcycle/ui/community/TopicListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
