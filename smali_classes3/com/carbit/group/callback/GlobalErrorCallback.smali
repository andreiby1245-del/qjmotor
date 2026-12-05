.class public abstract Lcom/carbit/group/callback/GlobalErrorCallback;
.super Ljava/lang/Object;
.source "GlobalErrorCallback.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/callback/GlobalErrorCallback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0010\u00a2\u0006\u0002\u0008\u0007J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/carbit/group/callback/GlobalErrorCallback;",
        "",
        "()V",
        "_onGlobalError",
        "",
        "error",
        "Lcom/carbit/group/bean/ErrorResponse;",
        "_onGlobalError$module_group_sdk_release",
        "onGlobalError",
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
.field public static final Companion:Lcom/carbit/group/callback/GlobalErrorCallback$Companion;

.field private static final GLOBAL_ERROR_CODE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/carbit/group/callback/GlobalErrorCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/carbit/group/callback/GlobalErrorCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/carbit/group/callback/GlobalErrorCallback;->Companion:Lcom/carbit/group/callback/GlobalErrorCallback$Companion;

    const/16 v0, 0x3f7

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/carbit/group/callback/GlobalErrorCallback;->GLOBAL_ERROR_CODE_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getGLOBAL_ERROR_CODE_LIST$cp()Ljava/util/List;
    .locals 1

    .line 5
    sget-object v0, Lcom/carbit/group/callback/GlobalErrorCallback;->GLOBAL_ERROR_CODE_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public _onGlobalError$module_group_sdk_release(Lcom/carbit/group/bean/ErrorResponse;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/carbit/group/callback/GlobalErrorCallback;->onGlobalError(Lcom/carbit/group/bean/ErrorResponse;)V

    return-void
.end method

.method public abstract onGlobalError(Lcom/carbit/group/bean/ErrorResponse;)V
.end method
