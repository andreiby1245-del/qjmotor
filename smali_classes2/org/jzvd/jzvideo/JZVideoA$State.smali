.class public final enum Lorg/jzvd/jzvideo/JZVideoA$State;
.super Ljava/lang/Enum;
.source "JZVideoA.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jzvd/jzvideo/JZVideoA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/jzvd/jzvideo/JZVideoA$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/jzvd/jzvideo/JZVideoA$State;",
        "",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "NORMAL",
        "PREPARING",
        "PREPARING_CHANGE_URL",
        "PREPARING_PLAYING",
        "PREPARED",
        "PLAYING",
        "PAUSE",
        "COMPLETE",
        "ERROR",
        "jiaozivideoplayer_release"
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
.field private static final synthetic $VALUES:[Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum COMPLETE:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum ERROR:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum IDLE:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum NORMAL:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PAUSE:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PREPARED:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PREPARING:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PREPARING_CHANGE_URL:Lorg/jzvd/jzvideo/JZVideoA$State;

.field public static final enum PREPARING_PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;


# direct methods
.method private static final synthetic $values()[Lorg/jzvd/jzvideo/JZVideoA$State;
    .locals 10

    sget-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->IDLE:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v1, Lorg/jzvd/jzvideo/JZVideoA$State;->NORMAL:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v2, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v3, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING_CHANGE_URL:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v4, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING_PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v5, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARED:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v6, Lorg/jzvd/jzvideo/JZVideoA$State;->PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v7, Lorg/jzvd/jzvideo/JZVideoA$State;->PAUSE:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v8, Lorg/jzvd/jzvideo/JZVideoA$State;->COMPLETE:Lorg/jzvd/jzvideo/JZVideoA$State;

    sget-object v9, Lorg/jzvd/jzvideo/JZVideoA$State;->ERROR:Lorg/jzvd/jzvideo/JZVideoA$State;

    filled-new-array/range {v0 .. v9}, [Lorg/jzvd/jzvideo/JZVideoA$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->IDLE:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "NORMAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->NORMAL:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PREPARING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PREPARING_CHANGE_URL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING_CHANGE_URL:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PREPARING_PLAYING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARING_PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;

    .line 14
    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PREPARED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PREPARED:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PLAYING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PLAYING:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "PAUSE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->PAUSE:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "COMPLETE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->COMPLETE:Lorg/jzvd/jzvideo/JZVideoA$State;

    new-instance v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    const-string v1, "ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lorg/jzvd/jzvideo/JZVideoA$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->ERROR:Lorg/jzvd/jzvideo/JZVideoA$State;

    invoke-static {}, Lorg/jzvd/jzvideo/JZVideoA$State;->$values()[Lorg/jzvd/jzvideo/JZVideoA$State;

    move-result-object v0

    sput-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->$VALUES:[Lorg/jzvd/jzvideo/JZVideoA$State;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jzvd/jzvideo/JZVideoA$State;
    .locals 1

    const-class v0, Lorg/jzvd/jzvideo/JZVideoA$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/jzvd/jzvideo/JZVideoA$State;

    return-object p0
.end method

.method public static values()[Lorg/jzvd/jzvideo/JZVideoA$State;
    .locals 1

    sget-object v0, Lorg/jzvd/jzvideo/JZVideoA$State;->$VALUES:[Lorg/jzvd/jzvideo/JZVideoA$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/jzvd/jzvideo/JZVideoA$State;

    return-object v0
.end method
