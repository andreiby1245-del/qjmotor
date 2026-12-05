.class public final Lcom/carbit/group/core/UiHandler;
.super Ljava/lang/Object;
.source "UiHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/core/UiHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/carbit/group/core/UiHandler;",
        "",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/carbit/group/core/UiHandler$Companion;

.field private static final UI_HANDLER:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/core/UiHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/core/UiHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/core/UiHandler;->Companion:Lcom/carbit/group/core/UiHandler$Companion;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/carbit/group/core/UiHandler;->UI_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getUI_HANDLER$cp()Landroid/os/Handler;
    .locals 1

    .line 6
    sget-object v0, Lcom/carbit/group/core/UiHandler;->UI_HANDLER:Landroid/os/Handler;

    return-object v0
.end method
