.class public final enum Lnet/easyconn/carman/theme/ThemeMode;
.super Ljava/lang/Enum;
.source "ThemeMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/theme/ThemeMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/theme/ThemeMode;

.field public static final enum AUTO:Lnet/easyconn/carman/theme/ThemeMode;

.field public static final enum DARK:Lnet/easyconn/carman/theme/ThemeMode;

.field public static final enum LIGHT:Lnet/easyconn/carman/theme/ThemeMode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 14
    new-instance v0, Lnet/easyconn/carman/theme/ThemeMode;

    const-string v1, "DARK"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/theme/ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    .line 19
    new-instance v1, Lnet/easyconn/carman/theme/ThemeMode;

    const/4 v2, 0x1

    const/4 v4, 0x4

    const-string v5, "LIGHT"

    invoke-direct {v1, v5, v2, v4}, Lnet/easyconn/carman/theme/ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    .line 24
    new-instance v2, Lnet/easyconn/carman/theme/ThemeMode;

    const-string v4, "AUTO"

    const/16 v5, 0x8

    invoke-direct {v2, v4, v3, v5}, Lnet/easyconn/carman/theme/ThemeMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    .line 9
    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/theme/ThemeMode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/theme/ThemeMode;->$VALUES:[Lnet/easyconn/carman/theme/ThemeMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    iput p3, p0, Lnet/easyconn/carman/theme/ThemeMode;->value:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->DARK:Lnet/easyconn/carman/theme/ThemeMode;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeMode;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 39
    :cond_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeMode;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 42
    :cond_1
    sget-object p0, Lnet/easyconn/carman/theme/ThemeMode;->AUTO:Lnet/easyconn/carman/theme/ThemeMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/theme/ThemeMode;
    .locals 1

    .line 9
    const-class v0, Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/theme/ThemeMode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/theme/ThemeMode;
    .locals 1

    .line 9
    sget-object v0, Lnet/easyconn/carman/theme/ThemeMode;->$VALUES:[Lnet/easyconn/carman/theme/ThemeMode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/theme/ThemeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/theme/ThemeMode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 33
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeMode;->value:I

    return v0
.end method
