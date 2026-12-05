.class public final enum Lcom/jieli/running2/util/TimeFormate$DateType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/jieli/running2/util/TimeFormate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jieli/running2/util/TimeFormate$DateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DAY:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum HOUR:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum MIN:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum MONTH:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum SEC:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum TIME:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final enum YEAR:Lcom/jieli/running2/util/TimeFormate$DateType;

.field public static final synthetic bsdzdo:[Lcom/jieli/running2/util/TimeFormate$DateType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v1, "YEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jieli/running2/util/TimeFormate$DateType;->YEAR:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v1, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v2, "MONTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/jieli/running2/util/TimeFormate$DateType;->MONTH:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v2, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v3, "DAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/jieli/running2/util/TimeFormate$DateType;->DAY:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v3, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v4, "HOUR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/jieli/running2/util/TimeFormate$DateType;->HOUR:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v4, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v5, "MIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/jieli/running2/util/TimeFormate$DateType;->MIN:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v5, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v6, "SEC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/jieli/running2/util/TimeFormate$DateType;->SEC:Lcom/jieli/running2/util/TimeFormate$DateType;

    new-instance v6, Lcom/jieli/running2/util/TimeFormate$DateType;

    const-string v7, "TIME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/jieli/running2/util/TimeFormate$DateType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/jieli/running2/util/TimeFormate$DateType;->TIME:Lcom/jieli/running2/util/TimeFormate$DateType;

    .line 2
    filled-new-array/range {v0 .. v6}, [Lcom/jieli/running2/util/TimeFormate$DateType;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/jieli/running2/util/TimeFormate$DateType;->bsdzdo:[Lcom/jieli/running2/util/TimeFormate$DateType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jieli/running2/util/TimeFormate$DateType;
    .locals 1

    .line 1
    const-class v0, Lcom/jieli/running2/util/TimeFormate$DateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jieli/running2/util/TimeFormate$DateType;

    return-object p0
.end method

.method public static values()[Lcom/jieli/running2/util/TimeFormate$DateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/jieli/running2/util/TimeFormate$DateType;->bsdzdo:[Lcom/jieli/running2/util/TimeFormate$DateType;

    invoke-virtual {v0}, [Lcom/jieli/running2/util/TimeFormate$DateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jieli/running2/util/TimeFormate$DateType;

    return-object v0
.end method
