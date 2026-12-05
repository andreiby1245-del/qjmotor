.class public final enum Lio/kvh/media/amr/AmrEncoder$Mode;
.super Ljava/lang/Enum;
.source "AmrEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/kvh/media/amr/AmrEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/kvh/media/amr/AmrEncoder$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR102:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR122:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR475:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR515:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR59:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR67:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR74:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MR795:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum MRDTX:Lio/kvh/media/amr/AmrEncoder$Mode;

.field public static final enum N_MODES:Lio/kvh/media/amr/AmrEncoder$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v1, "MR475"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/kvh/media/amr/AmrEncoder$Mode;->MR475:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 2
    new-instance v1, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v2, "MR515"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/kvh/media/amr/AmrEncoder$Mode;->MR515:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 3
    new-instance v2, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v3, "MR59"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/kvh/media/amr/AmrEncoder$Mode;->MR59:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 4
    new-instance v3, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v4, "MR67"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/kvh/media/amr/AmrEncoder$Mode;->MR67:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 5
    new-instance v4, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v5, "MR74"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/kvh/media/amr/AmrEncoder$Mode;->MR74:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 6
    new-instance v5, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v6, "MR795"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/kvh/media/amr/AmrEncoder$Mode;->MR795:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 7
    new-instance v6, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v7, "MR102"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lio/kvh/media/amr/AmrEncoder$Mode;->MR102:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 8
    new-instance v7, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v8, "MR122"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lio/kvh/media/amr/AmrEncoder$Mode;->MR122:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 9
    new-instance v8, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v9, "MRDTX"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lio/kvh/media/amr/AmrEncoder$Mode;->MRDTX:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 10
    new-instance v9, Lio/kvh/media/amr/AmrEncoder$Mode;

    const-string v10, "N_MODES"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lio/kvh/media/amr/AmrEncoder$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lio/kvh/media/amr/AmrEncoder$Mode;->N_MODES:Lio/kvh/media/amr/AmrEncoder$Mode;

    .line 11
    filled-new-array/range {v0 .. v9}, [Lio/kvh/media/amr/AmrEncoder$Mode;

    move-result-object v0

    sput-object v0, Lio/kvh/media/amr/AmrEncoder$Mode;->$VALUES:[Lio/kvh/media/amr/AmrEncoder$Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/kvh/media/amr/AmrEncoder$Mode;
    .locals 1

    .line 1
    const-class v0, Lio/kvh/media/amr/AmrEncoder$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/kvh/media/amr/AmrEncoder$Mode;

    return-object p0
.end method

.method public static values()[Lio/kvh/media/amr/AmrEncoder$Mode;
    .locals 1

    .line 1
    sget-object v0, Lio/kvh/media/amr/AmrEncoder$Mode;->$VALUES:[Lio/kvh/media/amr/AmrEncoder$Mode;

    invoke-virtual {v0}, [Lio/kvh/media/amr/AmrEncoder$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/kvh/media/amr/AmrEncoder$Mode;

    return-object v0
.end method
