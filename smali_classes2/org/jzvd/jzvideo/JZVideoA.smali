.class public Lorg/jzvd/jzvideo/JZVideoA;
.super Landroid/widget/RelativeLayout;
.source "JZVideoA.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jzvd/jzvideo/JZVideoA$State;,
        Lorg/jzvd/jzvideo/JZVideoA$Screen;,
        Lorg/jzvd/jzvideo/JZVideoA$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u000e2\u00020\u0001:\u0003\u000e\u000f\u0010B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lorg/jzvd/jzvideo/JZVideoA;",
        "Landroid/widget/RelativeLayout;",
        "ctx",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "state",
        "Lorg/jzvd/jzvideo/JZVideoA$State;",
        "getState",
        "()Lorg/jzvd/jzvideo/JZVideoA$State;",
        "setState",
        "(Lorg/jzvd/jzvideo/JZVideoA$State;)V",
        "Companion",
        "Screen",
        "State",
        "jiaozivideoplayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lorg/jzvd/jzvideo/JZVideoA$Companion;


# instance fields
.field public state:Lorg/jzvd/jzvideo/JZVideoA$State;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/jzvd/jzvideo/JZVideoA$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA;->Companion:Lorg/jzvd/jzvideo/JZVideoA$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final releaseAllVideos()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lorg/jzvd/jzvideo/JZVideoA;->Companion:Lorg/jzvd/jzvideo/JZVideoA$Companion;

    invoke-virtual {v0}, Lorg/jzvd/jzvideo/JZVideoA$Companion;->releaseAllVideos()V

    return-void
.end method


# virtual methods
.method public final getState()Lorg/jzvd/jzvideo/JZVideoA$State;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/jzvd/jzvideo/JZVideoA;->state:Lorg/jzvd/jzvideo/JZVideoA$State;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "state"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setState(Lorg/jzvd/jzvideo/JZVideoA$State;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lorg/jzvd/jzvideo/JZVideoA;->state:Lorg/jzvd/jzvideo/JZVideoA$State;

    return-void
.end method
