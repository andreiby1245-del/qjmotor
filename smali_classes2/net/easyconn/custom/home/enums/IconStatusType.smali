.class public final enum Lnet/easyconn/custom/home/enums/IconStatusType;
.super Ljava/lang/Enum;
.source "IconStatusType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/custom/home/enums/IconStatusType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lnet/easyconn/custom/home/enums/IconStatusType;",
        "",
        "(Ljava/lang/String;I)V",
        "NORMAL",
        "DOWNLOADING",
        "INSTALLING",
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
.field private static final synthetic $VALUES:[Lnet/easyconn/custom/home/enums/IconStatusType;

.field public static final enum DOWNLOADING:Lnet/easyconn/custom/home/enums/IconStatusType;

.field public static final enum INSTALLING:Lnet/easyconn/custom/home/enums/IconStatusType;

.field public static final enum NORMAL:Lnet/easyconn/custom/home/enums/IconStatusType;


# direct methods
.method private static final synthetic $values()[Lnet/easyconn/custom/home/enums/IconStatusType;
    .locals 3

    sget-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->NORMAL:Lnet/easyconn/custom/home/enums/IconStatusType;

    sget-object v1, Lnet/easyconn/custom/home/enums/IconStatusType;->DOWNLOADING:Lnet/easyconn/custom/home/enums/IconStatusType;

    sget-object v2, Lnet/easyconn/custom/home/enums/IconStatusType;->INSTALLING:Lnet/easyconn/custom/home/enums/IconStatusType;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/custom/home/enums/IconStatusType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lnet/easyconn/custom/home/enums/IconStatusType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->NORMAL:Lnet/easyconn/custom/home/enums/IconStatusType;

    .line 5
    new-instance v0, Lnet/easyconn/custom/home/enums/IconStatusType;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->DOWNLOADING:Lnet/easyconn/custom/home/enums/IconStatusType;

    .line 6
    new-instance v0, Lnet/easyconn/custom/home/enums/IconStatusType;

    const-string v1, "INSTALLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/custom/home/enums/IconStatusType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->INSTALLING:Lnet/easyconn/custom/home/enums/IconStatusType;

    invoke-static {}, Lnet/easyconn/custom/home/enums/IconStatusType;->$values()[Lnet/easyconn/custom/home/enums/IconStatusType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->$VALUES:[Lnet/easyconn/custom/home/enums/IconStatusType;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/custom/home/enums/IconStatusType;
    .locals 1

    const-string v0, "value"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lnet/easyconn/custom/home/enums/IconStatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 7
    check-cast p0, Lnet/easyconn/custom/home/enums/IconStatusType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/custom/home/enums/IconStatusType;
    .locals 2

    sget-object v0, Lnet/easyconn/custom/home/enums/IconStatusType;->$VALUES:[Lnet/easyconn/custom/home/enums/IconStatusType;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, [Lnet/easyconn/custom/home/enums/IconStatusType;

    return-object v0
.end method
