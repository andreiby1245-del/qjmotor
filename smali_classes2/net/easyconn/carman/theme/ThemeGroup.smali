.class public final enum Lnet/easyconn/carman/theme/ThemeGroup;
.super Ljava/lang/Enum;
.source "ThemeGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/theme/ThemeGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum APFU02:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum FORD:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum JD:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum JSBD45:Lnet/easyconn/carman/theme/ThemeGroup;

.field public static final enum WL:Lnet/easyconn/carman/theme/ThemeGroup;


# instance fields
.field private final desc:Ljava/lang/String;

.field private final fixWallpaper:Z

.field private final forceTheme:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 5
    new-instance v0, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string/jumbo v4, "\u81ea\u5b9a\u4e49\u4e3b\u9898\u7ec4"

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 7
    new-instance v1, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    const/16 v4, 0xc8

    const-string/jumbo v5, "\u9ed8\u8ba4\u7ec4"

    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v1, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 9
    new-instance v2, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v7, -0x1

    const/4 v8, 0x1

    const-string v3, "WL"

    const/4 v4, 0x2

    const/16 v5, 0x12c

    const-string v6, "WL\u7ec4"

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v2, Lnet/easyconn/carman/theme/ThemeGroup;->WL:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 11
    new-instance v3, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v8, -0x1

    const/4 v9, 0x0

    const-string v4, "APFU02"

    const/4 v5, 0x3

    const/16 v6, 0x190

    const-string v7, "APFO02\u7ec4"

    invoke-direct/range {v3 .. v9}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v3, Lnet/easyconn/carman/theme/ThemeGroup;->APFU02:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 13
    new-instance v4, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v5, "JD"

    const/4 v6, 0x4

    const/16 v7, 0x1f4

    const-string v8, "JD\u7ec4"

    invoke-direct/range {v4 .. v10}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v4, Lnet/easyconn/carman/theme/ThemeGroup;->JD:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 14
    new-instance v5, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v10, -0x1

    const/4 v11, 0x1

    const-string v6, "FORD"

    const/4 v7, 0x5

    const/16 v8, 0x258

    const-string v9, "ford\u7ec4"

    invoke-direct/range {v5 .. v11}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v5, Lnet/easyconn/carman/theme/ThemeGroup;->FORD:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 16
    new-instance v6, Lnet/easyconn/carman/theme/ThemeGroup;

    const/4 v11, -0x1

    const/4 v12, 0x1

    const-string v7, "JSBD45"

    const/4 v8, 0x6

    const/16 v9, 0x2bc

    const-string v10, "JSBD45"

    invoke-direct/range {v6 .. v12}, Lnet/easyconn/carman/theme/ThemeGroup;-><init>(Ljava/lang/String;IILjava/lang/String;IZ)V

    sput-object v6, Lnet/easyconn/carman/theme/ThemeGroup;->JSBD45:Lnet/easyconn/carman/theme/ThemeGroup;

    .line 3
    filled-new-array/range {v0 .. v6}, [Lnet/easyconn/carman/theme/ThemeGroup;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->$VALUES:[Lnet/easyconn/carman/theme/ThemeGroup;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    iput p3, p0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    .line 36
    iput-object p4, p0, Lnet/easyconn/carman/theme/ThemeGroup;->desc:Ljava/lang/String;

    .line 37
    iput p5, p0, Lnet/easyconn/carman/theme/ThemeGroup;->forceTheme:I

    .line 38
    iput-boolean p6, p0, Lnet/easyconn/carman/theme/ThemeGroup;->fixWallpaper:Z

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 2

    .line 62
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->DEFAULT:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 64
    :cond_0
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->WL:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 66
    :cond_1
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->APFU02:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 68
    :cond_2
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->JD:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_3

    return-object v0

    .line 70
    :cond_3
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->FORD:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_4

    return-object v0

    .line 72
    :cond_4
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->JSBD45:Lnet/easyconn/carman/theme/ThemeGroup;

    iget v1, v0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    if-ne p0, v1, :cond_5

    return-object v0

    .line 75
    :cond_5
    sget-object p0, Lnet/easyconn/carman/theme/ThemeGroup;->CUSTOM:Lnet/easyconn/carman/theme/ThemeGroup;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/theme/ThemeGroup;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/theme/ThemeGroup;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/theme/ThemeGroup;->$VALUES:[Lnet/easyconn/carman/theme/ThemeGroup;

    invoke-virtual {v0}, [Lnet/easyconn/carman/theme/ThemeGroup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/theme/ThemeGroup;

    return-object v0
.end method


# virtual methods
.method public desc()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lnet/easyconn/carman/theme/ThemeGroup;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public fixWallpaper()Z
    .locals 1

    .line 58
    iget-boolean v0, p0, Lnet/easyconn/carman/theme/ThemeGroup;->fixWallpaper:Z

    return v0
.end method

.method public forceDark()Z
    .locals 2

    .line 50
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeGroup;->forceTheme:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public forceLight()Z
    .locals 2

    .line 54
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeGroup;->forceTheme:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public value()I
    .locals 1

    .line 42
    iget v0, p0, Lnet/easyconn/carman/theme/ThemeGroup;->value:I

    return v0
.end method
