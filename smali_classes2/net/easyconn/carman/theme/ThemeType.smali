.class public final enum Lnet/easyconn/carman/theme/ThemeType;
.super Ljava/lang/Enum;
.source "ThemeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/theme/ThemeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/theme/ThemeType;

.field public static final enum DARK:Lnet/easyconn/carman/theme/ThemeType;

.field public static final enum LIGHT:Lnet/easyconn/carman/theme/ThemeType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lnet/easyconn/carman/theme/ThemeType;

    const-string v1, "DARK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/theme/ThemeType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    .line 11
    new-instance v1, Lnet/easyconn/carman/theme/ThemeType;

    const-string v2, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/theme/ThemeType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    .line 7
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/theme/ThemeType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/theme/ThemeType;->$VALUES:[Lnet/easyconn/carman/theme/ThemeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput p3, p0, Lnet/easyconn/carman/theme/ThemeType;->value:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/theme/ThemeType;
    .locals 2

    .line 24
    sget-object v0, Lnet/easyconn/carman/theme/ThemeType;->DARK:Lnet/easyconn/carman/theme/ThemeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeType;->value()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    .line 27
    :cond_0
    sget-object p0, Lnet/easyconn/carman/theme/ThemeType;->LIGHT:Lnet/easyconn/carman/theme/ThemeType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/theme/ThemeType;
    .locals 1

    .line 7
    const-class v0, Lnet/easyconn/carman/theme/ThemeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/theme/ThemeType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/theme/ThemeType;
    .locals 1

    .line 7
    sget-object v0, Lnet/easyconn/carman/theme/ThemeType;->$VALUES:[Lnet/easyconn/carman/theme/ThemeType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/theme/ThemeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/theme/ThemeType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 20
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeType;->value:I

    return v0
.end method
