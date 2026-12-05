.class public final Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;
.super Ljava/lang/Object;
.source "ShareBillDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;",
        "",
        "<init>",
        "()V",
        "Share_Friend",
        "",
        "getShare_Friend",
        "()Ljava/lang/String;",
        "setShare_Friend",
        "(Ljava/lang/String;)V",
        "Share_Moments",
        "getShare_Moments",
        "setShare_Moments",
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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getShare_Friend()Ljava/lang/String;
    .locals 1

    .line 26
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->access$getShare_Friend$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getShare_Moments()Ljava/lang/String;
    .locals 1

    .line 27
    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->access$getShare_Moments$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setShare_Friend(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->access$setShare_Friend$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setShare_Moments(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/qianjiang/ranyoumotorcycle/widget/dialog/ShareBillDialog;->access$setShare_Moments$cp(Ljava/lang/String;)V

    return-void
.end method
