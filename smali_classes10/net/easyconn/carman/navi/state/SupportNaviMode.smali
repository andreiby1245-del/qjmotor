.class public final enum Lnet/easyconn/carman/navi/state/SupportNaviMode;
.super Ljava/lang/Enum;
.source "SupportNaviMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/state/SupportNaviMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

.field public static final enum DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

.field public static final enum ELE_BIKE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

.field public static final enum MOTO_MAIN:Lnet/easyconn/carman/navi/state/SupportNaviMode;

.field public static final enum MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

.field private static final synthetic b:[Lnet/easyconn/carman/navi/state/SupportNaviMode;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/navi/state/SupportNaviMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    const-string v2, "MOTO_ONLY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/navi/state/SupportNaviMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 11
    new-instance v2, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    const-string v3, "MOTO_MAIN"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnet/easyconn/carman/navi/state/SupportNaviMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_MAIN:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 16
    new-instance v3, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    const-string v4, "BICYCLE"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lnet/easyconn/carman/navi/state/SupportNaviMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 18
    new-instance v4, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    const-string v5, "ELE_BIKE"

    const/16 v7, 0x8

    invoke-direct {v4, v5, v6, v7}, Lnet/easyconn/carman/navi/state/SupportNaviMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/easyconn/carman/navi/state/SupportNaviMode;->ELE_BIKE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/navi/state/SupportNaviMode;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->b:[Lnet/easyconn/carman/navi/state/SupportNaviMode;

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

    .line 2
    iput p3, p0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/navi/state/SupportNaviMode;
    .locals 2

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    iget v1, v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    if-ne v1, p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_MAIN:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    iget v1, v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    if-ne v1, p0, :cond_1

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->BICYCLE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    iget v1, v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    if-ne v1, p0, :cond_2

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->ELE_BIKE:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    iget v1, v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    if-ne v1, p0, :cond_3

    return-object v0

    .line 10
    :cond_3
    sget-object p0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/state/SupportNaviMode;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/state/SupportNaviMode;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/state/SupportNaviMode;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->b:[Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/state/SupportNaviMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/state/SupportNaviMode;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/navi/state/SupportNaviMode;->a:I

    return v0
.end method
