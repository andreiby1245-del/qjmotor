.class public final Lcom/carbit/group/callback/GlobalErrorCallback$Companion;
.super Ljava/lang/Object;
.source "GlobalErrorCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/callback/GlobalErrorCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/carbit/group/callback/GlobalErrorCallback$Companion;",
        "",
        "()V",
        "GLOBAL_ERROR_CODE_LIST",
        "",
        "",
        "getGLOBAL_ERROR_CODE_LIST",
        "()Ljava/util/List;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/carbit/group/callback/GlobalErrorCallback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGLOBAL_ERROR_CODE_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/carbit/group/callback/GlobalErrorCallback;->access$getGLOBAL_ERROR_CODE_LIST$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
