.class public final enum Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
.super Ljava/lang/Enum;
.source "MusicPlaying.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/manager/MusicPlaying;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MusicPlayModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0007\u001a\u00020\u0003J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u00020\nH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;",
        "",
        "mCode",
        "",
        "(Ljava/lang/String;II)V",
        "getMCode$module_music_release",
        "()I",
        "getCode",
        "switchOrderNext",
        "source",
        "",
        "switchOrderNextQPlay",
        "isSupportRandom",
        "",
        "toString",
        "Order",
        "Single",
        "Random",
        "Companion",
        "module_music_release"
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
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

.field public static final Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

.field public static final enum Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

.field public static final enum Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

.field public static final enum Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;


# instance fields
.field private final mCode:I


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 3

    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    sget-object v2, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const-string v1, "Order"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Order:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 2
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const-string v1, "Single"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Single:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    .line 3
    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    const-string v1, "Random"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Random:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->$values()[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->$VALUES:[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    new-instance v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 1
    check-cast p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->$VALUES:[Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 1
    check-cast v0, [Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    return v0
.end method

.method public final getMCode$module_music_release()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    return v0
.end method

.method public final switchOrderNext(Ljava/lang/String;)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "qplay"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    add-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    return-object p1
.end method

.method public final switchOrderNextQPlay(Z)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->Companion:Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;

    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel$Companion;->parseFrom(I)Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/manager/MusicPlaying$MusicPlayModel;->mCode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "\u987a\u5e8f\u64ad\u653e"

    return-object v0

    :cond_0
    const-string v0, "\u5012\u5e8f"

    return-object v0

    :cond_1
    const-string v0, "\u6b63\u5e8f"

    return-object v0

    :cond_2
    const-string v0, "\u968f\u673a\u64ad\u653e"

    return-object v0

    :cond_3
    const-string v0, "\u5355\u66f2\u5faa\u73af"

    return-object v0
.end method
