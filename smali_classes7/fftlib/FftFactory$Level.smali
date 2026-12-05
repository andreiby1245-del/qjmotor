.class public final enum Lfftlib/FftFactory$Level;
.super Ljava/lang/Enum;
.source "FftFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfftlib/FftFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfftlib/FftFactory$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lfftlib/FftFactory$Level;

.field public static final enum Maximal:Lfftlib/FftFactory$Level;

.field public static final enum Music:Lfftlib/FftFactory$Level;

.field public static final enum Original:Lfftlib/FftFactory$Level;

.field public static final enum People:Lfftlib/FftFactory$Level;


# direct methods
.method private static synthetic $values()[Lfftlib/FftFactory$Level;
    .locals 4

    .line 76
    sget-object v0, Lfftlib/FftFactory$Level;->Original:Lfftlib/FftFactory$Level;

    sget-object v1, Lfftlib/FftFactory$Level;->Music:Lfftlib/FftFactory$Level;

    sget-object v2, Lfftlib/FftFactory$Level;->People:Lfftlib/FftFactory$Level;

    sget-object v3, Lfftlib/FftFactory$Level;->Maximal:Lfftlib/FftFactory$Level;

    filled-new-array {v0, v1, v2, v3}, [Lfftlib/FftFactory$Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 81
    new-instance v0, Lfftlib/FftFactory$Level;

    const-string v1, "Original"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfftlib/FftFactory$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfftlib/FftFactory$Level;->Original:Lfftlib/FftFactory$Level;

    .line 86
    new-instance v0, Lfftlib/FftFactory$Level;

    const-string v1, "Music"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lfftlib/FftFactory$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfftlib/FftFactory$Level;->Music:Lfftlib/FftFactory$Level;

    .line 91
    new-instance v0, Lfftlib/FftFactory$Level;

    const-string v1, "People"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lfftlib/FftFactory$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfftlib/FftFactory$Level;->People:Lfftlib/FftFactory$Level;

    .line 96
    new-instance v0, Lfftlib/FftFactory$Level;

    const-string v1, "Maximal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lfftlib/FftFactory$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfftlib/FftFactory$Level;->Maximal:Lfftlib/FftFactory$Level;

    .line 76
    invoke-static {}, Lfftlib/FftFactory$Level;->$values()[Lfftlib/FftFactory$Level;

    move-result-object v0

    sput-object v0, Lfftlib/FftFactory$Level;->$VALUES:[Lfftlib/FftFactory$Level;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfftlib/FftFactory$Level;
    .locals 1

    .line 76
    const-class v0, Lfftlib/FftFactory$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfftlib/FftFactory$Level;

    return-object p0
.end method

.method public static values()[Lfftlib/FftFactory$Level;
    .locals 1

    .line 76
    sget-object v0, Lfftlib/FftFactory$Level;->$VALUES:[Lfftlib/FftFactory$Level;

    invoke-virtual {v0}, [Lfftlib/FftFactory$Level;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfftlib/FftFactory$Level;

    return-object v0
.end method
