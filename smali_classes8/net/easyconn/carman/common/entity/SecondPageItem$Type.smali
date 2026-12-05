.class public final enum Lnet/easyconn/carman/common/entity/SecondPageItem$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/entity/SecondPageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/entity/SecondPageItem$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

.field public static final enum CONTENT:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

.field public static final enum TITLE:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    const-string v1, "TITLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;->TITLE:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    new-instance v1, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    const-string v2, "CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;->CONTENT:Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    filled-new-array {v0, v1}, [Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;->$VALUES:[Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/entity/SecondPageItem$Type;
    .locals 1

    const-class v0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/entity/SecondPageItem$Type;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/common/entity/SecondPageItem$Type;->$VALUES:[Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/entity/SecondPageItem$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/entity/SecondPageItem$Type;

    return-object v0
.end method
