.class public final enum Lcom/boshi/gkdnavi/view/bsdzcase;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum BIG_DECIMAL:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum BYTE:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum DOUBLE:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum FLOAT:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum INTEGER:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum LONG:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final enum SHORT:Lcom/boshi/gkdnavi/view/bsdzcase;

.field public static final synthetic bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzcase;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v1, "LONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/gkdnavi/view/bsdzcase;->LONG:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v1, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v2, "DOUBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/gkdnavi/view/bsdzcase;->DOUBLE:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v2, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v3, "INTEGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/gkdnavi/view/bsdzcase;->INTEGER:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v3, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/gkdnavi/view/bsdzcase;->FLOAT:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v4, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v5, "SHORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/gkdnavi/view/bsdzcase;->SHORT:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v5, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v6, "BYTE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/gkdnavi/view/bsdzcase;->BYTE:Lcom/boshi/gkdnavi/view/bsdzcase;

    new-instance v6, Lcom/boshi/gkdnavi/view/bsdzcase;

    const-string v7, "BIG_DECIMAL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/boshi/gkdnavi/view/bsdzcase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/boshi/gkdnavi/view/bsdzcase;->BIG_DECIMAL:Lcom/boshi/gkdnavi/view/bsdzcase;

    .line 2
    filled-new-array/range {v0 .. v6}, [Lcom/boshi/gkdnavi/view/bsdzcase;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/boshi/gkdnavi/view/bsdzcase;->bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzcase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromNumber(Ljava/lang/Number;)Lcom/boshi/gkdnavi/view/bsdzcase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Number;",
            ">(TE;)",
            "Lcom/boshi/gkdnavi/view/bsdzcase;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->LONG:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    .line 5
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->DOUBLE:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 8
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->INTEGER:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 10
    :cond_2
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    .line 11
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->FLOAT:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 13
    :cond_3
    instance-of v0, p0, Ljava/lang/Short;

    if-eqz v0, :cond_4

    .line 14
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->SHORT:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 16
    :cond_4
    instance-of v0, p0, Ljava/lang/Byte;

    if-eqz v0, :cond_5

    .line 17
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->BYTE:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 19
    :cond_5
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_6

    .line 20
    sget-object p0, Lcom/boshi/gkdnavi/view/bsdzcase;->BIG_DECIMAL:Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0

    .line 22
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Number class \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\' is not supported"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/gkdnavi/view/bsdzcase;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/gkdnavi/view/bsdzcase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object p0
.end method

.method public static values()[Lcom/boshi/gkdnavi/view/bsdzcase;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/view/bsdzcase;->bsdzdo:[Lcom/boshi/gkdnavi/view/bsdzcase;

    invoke-virtual {v0}, [Lcom/boshi/gkdnavi/view/bsdzcase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/gkdnavi/view/bsdzcase;

    return-object v0
.end method


# virtual methods
.method public toNumber(D)Ljava/lang/Number;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 17
    new-instance p1, Ljava/lang/InstantiationError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "can\'t convert "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " to a Number object"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/InstantiationError;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :pswitch_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    return-object v0

    .line 19
    :pswitch_1
    new-instance v0, Ljava/lang/Byte;

    double-to-int p1, p1

    int-to-byte p1, p1

    invoke-direct {v0, p1}, Ljava/lang/Byte;-><init>(B)V

    return-object v0

    .line 20
    :pswitch_2
    new-instance v0, Ljava/lang/Short;

    double-to-int p1, p1

    int-to-short p1, p1

    invoke-direct {v0, p1}, Ljava/lang/Short;-><init>(S)V

    return-object v0

    .line 21
    :pswitch_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1, p2}, Ljava/lang/Float;-><init>(D)V

    return-object v0

    .line 22
    :pswitch_4
    new-instance v0, Ljava/lang/Integer;

    double-to-int p1, p1

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    .line 23
    :pswitch_5
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 24
    :pswitch_6
    new-instance v0, Ljava/lang/Long;

    double-to-long p1, p1

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
