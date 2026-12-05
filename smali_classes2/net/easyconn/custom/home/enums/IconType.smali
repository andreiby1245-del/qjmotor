.class public final enum Lnet/easyconn/custom/home/enums/IconType;
.super Ljava/lang/Enum;
.source "IconType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/custom/home/enums/IconType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/custom/home/enums/IconType;",
        "",
        "(Ljava/lang/String;I)V",
        "SDK",
        "VM",
        "MIRROR",
        "CUSTOM",
        "module_custom_home_release"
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
.field private static final synthetic $VALUES:[Lnet/easyconn/custom/home/enums/IconType;

.field public static final enum CUSTOM:Lnet/easyconn/custom/home/enums/IconType;

.field public static final enum MIRROR:Lnet/easyconn/custom/home/enums/IconType;

.field public static final enum SDK:Lnet/easyconn/custom/home/enums/IconType;

.field public static final enum VM:Lnet/easyconn/custom/home/enums/IconType;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/custom/home/enums/IconType;
    .locals 4

    sget-object v0, Lnet/easyconn/custom/home/enums/IconType;->SDK:Lnet/easyconn/custom/home/enums/IconType;

    sget-object v1, Lnet/easyconn/custom/home/enums/IconType;->VM:Lnet/easyconn/custom/home/enums/IconType;

    sget-object v2, Lnet/easyconn/custom/home/enums/IconType;->MIRROR:Lnet/easyconn/custom/home/enums/IconType;

    sget-object v3, Lnet/easyconn/custom/home/enums/IconType;->CUSTOM:Lnet/easyconn/custom/home/enums/IconType;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/custom/home/enums/IconType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lnet/easyconn/custom/home/enums/IconType;

    const-string v1, "SDK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconType;->SDK:Lnet/easyconn/custom/home/enums/IconType;

    .line 5
    new-instance v0, Lnet/easyconn/custom/home/enums/IconType;

    const-string v1, "VM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconType;->VM:Lnet/easyconn/custom/home/enums/IconType;

    .line 6
    new-instance v0, Lnet/easyconn/custom/home/enums/IconType;

    const-string v1, "MIRROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconType;->MIRROR:Lnet/easyconn/custom/home/enums/IconType;

    .line 7
    new-instance v0, Lnet/easyconn/custom/home/enums/IconType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconType;->CUSTOM:Lnet/easyconn/custom/home/enums/IconType;

    invoke-static {}, Lnet/easyconn/custom/home/enums/IconType;->$values()[Lnet/easyconn/custom/home/enums/IconType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/custom/home/enums/IconType;->$VALUES:[Lnet/easyconn/custom/home/enums/IconType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/custom/home/enums/IconType;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/easyconn/custom/home/enums/IconType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 8
    check-cast p0, Lnet/easyconn/custom/home/enums/IconType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/custom/home/enums/IconType;
    .locals 2

    sget-object v0, Lnet/easyconn/custom/home/enums/IconType;->$VALUES:[Lnet/easyconn/custom/home/enums/IconType;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, [Lnet/easyconn/custom/home/enums/IconType;

    return-object v0
.end method
