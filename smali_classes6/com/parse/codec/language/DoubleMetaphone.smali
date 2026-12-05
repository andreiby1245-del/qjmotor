.class public Lcom/parse/codec/language/DoubleMetaphone;
.super Ljava/lang/Object;
.source "DoubleMetaphone.java"

# interfaces
.implements Lcom/parse/codec/StringEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;
    }
.end annotation


# static fields
.field private static final ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

.field private static final L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

.field private static final L_T_K_S_N_M_B_Z:[Ljava/lang/String;

.field private static final SILENT_START:[Ljava/lang/String;

.field private static final VOWELS:Ljava/lang/String; = "AEIOUY"


# instance fields
.field private maxCodeLen:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/4 v0, 0x5

    .line 48
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "GN"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "KN"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "PN"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "WR"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "PS"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sput-object v1, Lcom/parse/codec/language/DoubleMetaphone;->SILENT_START:[Ljava/lang/String;

    const/16 v1, 0xa

    .line 50
    new-array v2, v1, [Ljava/lang/String;

    const-string v8, "L"

    aput-object v8, v2, v3

    const-string v9, "R"

    aput-object v9, v2, v4

    const-string v9, "N"

    aput-object v9, v2, v5

    const-string v10, "M"

    aput-object v10, v2, v6

    const-string v11, "B"

    aput-object v11, v2, v7

    const-string v12, "H"

    aput-object v12, v2, v0

    const-string v12, "F"

    const/4 v13, 0x6

    aput-object v12, v2, v13

    const-string v12, "V"

    const/4 v14, 0x7

    aput-object v12, v2, v14

    const-string v12, "W"

    const/16 v15, 0x8

    aput-object v12, v2, v15

    const-string v12, " "

    const/16 v16, 0x9

    aput-object v12, v2, v16

    sput-object v2, Lcom/parse/codec/language/DoubleMetaphone;->L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

    const/16 v2, 0xb

    .line 52
    new-array v2, v2, [Ljava/lang/String;

    const-string v12, "ES"

    aput-object v12, v2, v3

    const-string v12, "EP"

    aput-object v12, v2, v4

    const-string v12, "EB"

    aput-object v12, v2, v5

    const-string v12, "EL"

    aput-object v12, v2, v6

    const-string v12, "EY"

    aput-object v12, v2, v7

    const-string v12, "IB"

    aput-object v12, v2, v0

    const-string v12, "IL"

    aput-object v12, v2, v13

    const-string v12, "IN"

    aput-object v12, v2, v14

    const-string v12, "IE"

    aput-object v12, v2, v15

    const-string v12, "EI"

    aput-object v12, v2, v16

    const-string v12, "ER"

    aput-object v12, v2, v1

    sput-object v2, Lcom/parse/codec/language/DoubleMetaphone;->ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

    .line 54
    new-array v1, v15, [Ljava/lang/String;

    aput-object v8, v1, v3

    const-string v2, "T"

    aput-object v2, v1, v4

    const-string v2, "K"

    aput-object v2, v1, v5

    const-string v2, "S"

    aput-object v2, v1, v6

    aput-object v9, v1, v7

    aput-object v10, v1, v0

    aput-object v11, v1, v13

    const-string v0, "Z"

    aput-object v0, v1, v14

    sput-object v1, Lcom/parse/codec/language/DoubleMetaphone;->L_T_K_S_N_M_B_Z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 60
    iput v0, p0, Lcom/parse/codec/language/DoubleMetaphone;->maxCodeLen:I

    return-void
.end method

.method private cleanInput(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 925
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 926
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 929
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private conditionC0(Ljava/lang/String;I)Z
    .locals 6

    const/4 v0, 0x4

    .line 813
    const-string v1, "CHIA"

    invoke-static {p1, p2, v0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-gt p2, v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, p2, -0x2

    .line 817
    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v3

    invoke-direct {p0, v3}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v3

    if-eqz v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v3, p2, -0x1

    const/4 v4, 0x3

    .line 819
    const-string v5, "ACH"

    invoke-static {p1, v3, v4, v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    :cond_3
    add-int/lit8 p2, p2, 0x2

    .line 822
    invoke-virtual {p0, p1, p2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p2

    const/16 v3, 0x49

    if-eq p2, v3, :cond_4

    const/16 v3, 0x45

    if-ne p2, v3, :cond_5

    .line 823
    :cond_4
    const-string p2, "BACHER"

    const-string v3, "MACHER"

    const/4 v4, 0x6

    invoke-static {p1, v2, v4, p2, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    return v1

    :cond_6
    return v0
.end method

.method private conditionCH0(Ljava/lang/String;I)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 v3, p2, 0x1

    .line 834
    const-string p2, "HARAC"

    const-string v2, "HARIS"

    const/4 v9, 0x5

    invoke-static {p1, v3, v9, p2, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string v7, "HIA"

    const-string v8, "HEM"

    const/4 v4, 0x3

    const-string v5, "HOR"

    const-string v6, "HYM"

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    :cond_1
    move-object v2, p1

    .line 837
    :cond_2
    const-string p1, "CHORE"

    invoke-static {v2, v0, v9, p1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private conditionCH1(Ljava/lang/String;I)Z
    .locals 10

    .line 848
    const-string v0, "VAN "

    const-string v1, "VON "

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v2, v3, v0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x3

    const-string v3, "SCH"

    invoke-static {p1, v2, v0, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, p2, -0x2

    const-string v7, "ARCHIT"

    const-string v8, "ORCHID"

    const/4 v5, 0x6

    const-string v6, "ORCHES"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    add-int/lit8 p1, p2, 0x2

    const-string v0, "T"

    const-string v4, "S"

    invoke-static {v3, p1, v1, v0, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v4, p2, -0x1

    const-string v8, "U"

    const-string v9, "E"

    const/4 v5, 0x1

    const-string v6, "A"

    const-string v7, "O"

    invoke-static/range {v3 .. v9}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    sget-object v0, Lcom/parse/codec/language/DoubleMetaphone;->L_R_N_M_B_H_F_V_W_SPACE:[Ljava/lang/String;

    invoke-static {v3, p1, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    add-int/2addr p2, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private conditionL0(Ljava/lang/String;I)Z
    .locals 8

    .line 860
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    add-int/lit8 v3, p2, -0x1

    const-string v6, "ILLA"

    const-string v7, "ALLE"

    const/4 v4, 0x4

    const-string v5, "ILLO"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_0
    move-object v2, p1

    .line 863
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    sub-int/2addr p1, v0

    const-string v3, "AS"

    const-string v4, "OS"

    invoke-static {v2, p1, v0, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v1

    const-string v0, "A"

    const-string v3, "O"

    invoke-static {v2, p1, v1, v0, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sub-int/2addr p2, v1

    const/4 p1, 0x4

    const-string v0, "ALLE"

    invoke-static {v2, p2, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private conditionM0(Ljava/lang/String;I)Z
    .locals 5

    add-int/lit8 v0, p2, 0x1

    .line 876
    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    const/16 v2, 0x4d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x3

    .line 879
    const-string v4, "UMB"

    invoke-static {p1, v1, v2, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v3

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    add-int/2addr p2, v0

    const-string v1, "ER"

    invoke-static {p1, p2, v0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    .line 949
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x2

    .line 958
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x3

    .line 968
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p3, 0x2

    aput-object p5, v0, p3

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x4

    .line 978
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p3, 0x2

    aput-object p5, v0, p3

    const/4 p3, 0x3

    aput-object p6, v0, p3

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x5

    .line 990
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p3, 0x2

    aput-object p5, v0, p3

    const/4 p3, 0x3

    aput-object p6, v0, p3

    const/4 p3, 0x4

    aput-object p7, v0, p3

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x6

    .line 1002
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p3, 0x2

    aput-object p5, v0, p3

    const/4 p3, 0x3

    aput-object p6, v0, p3

    const/4 p3, 0x4

    aput-object p7, v0, p3

    const/4 p3, 0x5

    aput-object p8, v0, p3

    invoke-static {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method protected static contains(Ljava/lang/String;II[Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    add-int/2addr p2, p1

    .line 1014
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    .line 1015
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    move p1, v0

    .line 1017
    :goto_0
    array-length p2, p3

    if-ge p1, p2, :cond_1

    .line 1018
    aget-object p2, p3, p1

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private handleAEIOUY(Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 1

    if-nez p2, :cond_0

    const/16 v0, 0x41

    .line 274
    invoke-virtual {p1, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    return p2
.end method

.method private handleC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 12

    .line 285
    invoke-direct {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->conditionC0(Ljava/lang/String;I)Z

    move-result v0

    const/16 v6, 0x4b

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {p2, v6}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p1, p3, 0x2

    return p1

    :cond_0
    const/16 v8, 0x53

    if-nez p3, :cond_1

    const/4 v0, 0x6

    .line 288
    const-string v2, "CAESAR"

    invoke-static {p1, p3, v0, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 289
    invoke-virtual {p2, v8}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p1, p3, 0x2

    return p1

    .line 291
    :cond_1
    const-string v0, "CH"

    invoke-static {p1, p3, v7, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 292
    invoke-direct/range {p0 .. p3}, Lcom/parse/codec/language/DoubleMetaphone;->handleCH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result p1

    return p1

    .line 293
    :cond_2
    const-string v0, "CZ"

    invoke-static {p1, p3, v7, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    const/16 v9, 0x58

    if-eqz v0, :cond_3

    add-int/lit8 v0, p3, -0x2

    const/4 v2, 0x4

    const-string v3, "WICZ"

    invoke-static {p1, v0, v2, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 296
    invoke-virtual {p2, v8, v9}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    add-int/lit8 p1, p3, 0x2

    return p1

    :cond_3
    add-int/lit8 v10, p3, 0x1

    .line 298
    const-string v0, "CIA"

    const/4 v11, 0x3

    invoke-static {p1, v10, v11, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 300
    invoke-virtual {p2, v9}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p1, p3, 0x3

    return p1

    .line 302
    :cond_4
    const-string v0, "CC"

    invoke-static {p1, p3, v7, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    if-ne p3, v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v0

    const/16 v2, 0x4d

    if-eq v0, v2, :cond_6

    .line 305
    :cond_5
    invoke-direct/range {p0 .. p3}, Lcom/parse/codec/language/DoubleMetaphone;->handleCC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result p1

    return p1

    .line 306
    :cond_6
    const-string v4, "CG"

    const-string v5, "CQ"

    const/4 v2, 0x2

    const-string v3, "CK"

    move-object v0, p1

    move v1, p3

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 307
    invoke-virtual {p2, v6}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p1, p3, 0x2

    return p1

    .line 309
    :cond_7
    const-string v4, "CE"

    const-string v5, "CY"

    const/4 v2, 0x2

    const-string v3, "CI"

    move-object v0, p1

    move v1, p3

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 311
    const-string v4, "CIE"

    const-string v5, "CIA"

    const/4 v2, 0x3

    const-string v3, "CIO"

    move-object v0, p1

    move v1, p3

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 312
    invoke-virtual {p2, v8, v9}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    .line 314
    :cond_8
    invoke-virtual {p2, v8}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/lit8 p1, p3, 0x2

    return p1

    .line 318
    :cond_9
    invoke-virtual {p2, v6}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 319
    const-string v4, " Q"

    const-string v5, " G"

    const/4 v2, 0x2

    const-string v3, " C"

    move-object v0, p1

    move v1, v10

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    add-int/lit8 p1, p3, 0x3

    return p1

    .line 322
    :cond_a
    const-string v4, "K"

    const-string v5, "Q"

    const/4 v2, 0x1

    const-string v3, "C"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "CE"

    const-string v2, "CI"

    invoke-static {p1, v1, v7, p2, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p3, 0x2

    return p1

    :cond_b
    return v1
.end method

.method private handleCC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 6

    add-int/lit8 v1, p3, 0x2

    .line 339
    const-string v4, "E"

    const-string v5, "H"

    const/4 v2, 0x1

    const-string v3, "I"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "HU"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, p1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    add-int/lit8 p1, p3, -0x1

    .line 342
    invoke-virtual {p0, v0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    const/16 v1, 0x41

    if-eq p1, v1, :cond_1

    :cond_0
    add-int/lit8 p1, p3, -0x1

    const-string v1, "UCCEE"

    const-string v2, "UCCES"

    const/4 v3, 0x5

    invoke-static {v0, p1, v3, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 345
    :cond_1
    const-string p1, "KS"

    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x58

    .line 348
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/lit8 p3, p3, 0x3

    return p3

    :cond_3
    const/16 p1, 0x4b

    .line 352
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    return v1
.end method

.method private handleCH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 5

    const/16 v0, 0x58

    const/4 v1, 0x2

    const/16 v2, 0x4b

    if-lez p3, :cond_0

    const/4 v3, 0x4

    .line 365
    const-string v4, "CHAE"

    invoke-static {p1, p3, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 366
    invoke-virtual {p2, v2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    :goto_0
    add-int/2addr p3, v1

    return p3

    .line 368
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->conditionCH0(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 370
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 372
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->conditionCH1(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 374
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    :cond_2
    if-lez p3, :cond_4

    const/4 v3, 0x0

    .line 378
    const-string v4, "MC"

    invoke-static {p1, v3, v1, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 379
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_1

    .line 381
    :cond_3
    invoke-virtual {p2, v0, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_1

    .line 384
    :cond_4
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_1
    add-int/2addr p3, v1

    return p3
.end method

.method private handleD(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 8

    .line 396
    const-string v0, "DG"

    const/4 v1, 0x2

    invoke-static {p1, p3, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, p3, 0x2

    .line 398
    const-string v6, "E"

    const-string v7, "Y"

    const/4 v4, 0x1

    const-string v5, "I"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x4a

    .line 399
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p3, p3, 0x3

    return p3

    .line 403
    :cond_0
    const-string p1, "TK"

    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    return v3

    :cond_1
    move-object v2, p1

    .line 406
    const-string p1, "DT"

    const-string v0, "DD"

    invoke-static {v2, p3, v1, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/16 v0, 0x54

    if-eqz p1, :cond_2

    .line 407
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/2addr p3, v1

    return p3

    .line 410
    :cond_2
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p3, p3, 0x1

    return p3
.end method

.method private handleG(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    add-int/lit8 v9, v8, 0x1

    .line 423
    invoke-virtual {v0, v1, v9}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    const/16 v3, 0x48

    if-ne v2, v3, :cond_0

    .line 424
    invoke-direct/range {p0 .. p3}, Lcom/parse/codec/language/DoubleMetaphone;->handleGH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    return v1

    .line 425
    :cond_0
    invoke-virtual {v0, v1, v9}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    const/16 v3, 0x4e

    const/16 v4, 0x59

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v2, v3, :cond_3

    .line 426
    const-string v2, "N"

    const-string v3, "KN"

    if-ne v8, v12, :cond_1

    invoke-virtual {v0, v1, v10}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v5

    invoke-direct {v0, v5}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez p4, :cond_1

    .line 427
    invoke-virtual {v7, v3, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v8, 0x2

    .line 428
    const-string v6, "EY"

    invoke-static {v1, v5, v11, v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0, v1, v9}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    if-eq v1, v4, :cond_2

    if-nez p4, :cond_2

    .line 430
    invoke-virtual {v7, v2, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 432
    :cond_2
    invoke-virtual {v7, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v1, v8, 0x2

    return v1

    .line 435
    :cond_3
    const-string v2, "LI"

    invoke-static {v1, v9, v11, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez p4, :cond_4

    .line 436
    const-string v1, "KL"

    const-string v2, "L"

    invoke-virtual {v7, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v8, 0x2

    return v1

    :cond_4
    const/16 v13, 0x4a

    const/16 v14, 0x4b

    if-nez v8, :cond_6

    .line 438
    invoke-virtual {v0, v1, v9}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    if-eq v2, v4, :cond_5

    sget-object v2, Lcom/parse/codec/language/DoubleMetaphone;->ES_EP_EB_EL_EY_IB_IL_IN_IE_EI_ER:[Ljava/lang/String;

    invoke-static {v1, v9, v11, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 440
    :cond_5
    invoke-virtual {v7, v14, v13}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    add-int/lit8 v1, v8, 0x2

    return v1

    .line 442
    :cond_6
    const-string v2, "ER"

    invoke-static {v1, v9, v11, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v2

    const/4 v15, 0x3

    if-nez v2, :cond_7

    invoke-virtual {v0, v1, v9}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    if-ne v2, v4, :cond_8

    :cond_7
    const-string v5, "RANGER"

    const-string v6, "MANGER"

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "DANGER"

    invoke-static/range {v1 .. v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    add-int/lit8 v2, v8, -0x1

    const-string v3, "E"

    const-string v4, "I"

    invoke-static {v1, v2, v12, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "RGY"

    const-string v4, "OGY"

    invoke-static {v1, v2, v15, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 448
    invoke-virtual {v7, v14, v13}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    add-int/lit8 v1, v8, 0x2

    return v1

    .line 450
    :cond_8
    const-string v5, "I"

    const-string v6, "Y"

    const/4 v3, 0x1

    const-string v4, "E"

    move v2, v9

    invoke-static/range {v1 .. v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_b

    add-int/lit8 v3, v8, -0x1

    const-string v5, "AGGI"

    const-string v6, "OGGI"

    invoke-static {v1, v3, v4, v5, v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    .line 462
    :cond_9
    invoke-virtual {v0, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    const/16 v3, 0x47

    if-ne v1, v3, :cond_a

    add-int/lit8 v1, v8, 0x2

    .line 464
    invoke-virtual {v7, v14}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    return v1

    .line 467
    :cond_a
    invoke-virtual {v7, v14}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    return v2

    .line 453
    :cond_b
    :goto_1
    const-string v3, "VAN "

    const-string v5, "VON "

    invoke-static {v1, v10, v4, v3, v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "SCH"

    invoke-static {v1, v10, v15, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string v3, "ET"

    invoke-static {v1, v2, v11, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_2

    .line 456
    :cond_c
    const-string v3, "IER"

    invoke-static {v1, v2, v15, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 457
    invoke-virtual {v7, v13}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_3

    .line 459
    :cond_d
    invoke-virtual {v7, v13, v14}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_3

    .line 455
    :cond_e
    :goto_2
    invoke-virtual {v7, v14}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_3
    add-int/lit8 v1, v8, 0x2

    return v1
.end method

.method private handleGH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 12

    const/16 v0, 0x4b

    const/4 v1, 0x2

    if-lez p3, :cond_0

    add-int/lit8 v2, p3, -0x1

    .line 478
    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    invoke-direct {p0, v2}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v2

    if-nez v2, :cond_0

    .line 479
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/2addr p3, v1

    return p3

    :cond_0
    const/16 v2, 0x49

    if-nez p3, :cond_2

    add-int/2addr p3, v1

    .line 482
    invoke-virtual {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    if-ne p1, v2, :cond_1

    const/16 p1, 0x4a

    .line 483
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 485
    :cond_1
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    return p3

    :cond_2
    const/4 v3, 0x1

    if-le p3, v3, :cond_3

    add-int/lit8 v5, p3, -0x2

    .line 488
    const-string v8, "H"

    const-string v9, "D"

    const/4 v6, 0x1

    const-string v7, "B"

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_1
    if-le p3, v1, :cond_4

    add-int/lit8 v5, p3, -0x3

    const-string v8, "H"

    const-string v9, "D"

    const/4 v6, 0x1

    const-string v7, "B"

    invoke-static/range {v4 .. v9}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/4 p1, 0x3

    if-le p3, p1, :cond_6

    add-int/lit8 p1, p3, -0x4

    const-string v5, "B"

    const-string v6, "H"

    invoke-static {v4, p1, v3, v5, v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    add-int/2addr p3, v1

    return p3

    :cond_6
    if-le p3, v1, :cond_7

    add-int/lit8 p1, p3, -0x1

    .line 494
    invoke-virtual {p0, v4, p1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    const/16 v3, 0x55

    if-ne p1, v3, :cond_7

    add-int/lit8 v5, p3, -0x3

    const-string v10, "R"

    const-string v11, "T"

    const/4 v6, 0x1

    const-string v7, "C"

    const-string v8, "G"

    const-string v9, "L"

    invoke-static/range {v4 .. v11}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 p1, 0x46

    .line 497
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_2

    :cond_7
    if-lez p3, :cond_8

    add-int/lit8 p1, p3, -0x1

    .line 498
    invoke-virtual {p0, v4, p1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    if-eq p1, v2, :cond_8

    .line 499
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :cond_8
    :goto_2
    add-int/2addr p3, v1

    return p3
.end method

.method private handleH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 1

    if-eqz p3, :cond_0

    add-int/lit8 v0, p3, -0x1

    .line 513
    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v0

    invoke-direct {p0, v0}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    invoke-direct {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x48

    .line 515
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_1
    add-int/lit8 p3, p3, 0x1

    return p3
.end method

.method private handleJ(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 11

    move v6, p3

    const/4 v1, 0x4

    .line 529
    const-string v2, "JOSE"

    invoke-static {p1, p3, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    const/16 v4, 0x20

    const-string v5, "SAN "

    const/4 v7, 0x0

    const/16 v8, 0x48

    const/16 v9, 0x4a

    const/4 v10, 0x1

    if-nez v3, :cond_7

    invoke-static {p1, v7, v1, v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/16 v3, 0x41

    if-nez v6, :cond_1

    .line 539
    invoke-static {p1, p3, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 540
    invoke-virtual {p2, v9, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v6, -0x1

    .line 541
    invoke-virtual {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    invoke-direct {p0, v2}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p4, :cond_3

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v5

    if-eq v5, v3, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    const/16 v3, 0x4f

    if-ne v2, v3, :cond_3

    .line 543
    :cond_2
    invoke-virtual {p2, v9, v8}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    .line 544
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne v6, v2, :cond_4

    .line 545
    invoke-virtual {p2, v9, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v6, 0x1

    .line 546
    sget-object v3, Lcom/parse/codec/language/DoubleMetaphone;->L_T_K_S_N_M_B_Z:[Ljava/lang/String;

    invoke-static {p1, v2, v10, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;II[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v4, "K"

    const-string v5, "L"

    const/4 v2, 0x1

    const-string v3, "S"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 547
    invoke-virtual {p2, v9}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :cond_5
    :goto_0
    add-int/lit8 v1, v6, 0x1

    .line 550
    invoke-virtual {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v0

    if-ne v0, v9, :cond_6

    add-int/lit8 v0, v6, 0x2

    return v0

    :cond_6
    return v1

    :cond_7
    :goto_1
    if-nez v6, :cond_8

    add-int/lit8 v2, v6, 0x4

    .line 531
    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    if-eq v2, v4, :cond_a

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v1, :cond_a

    invoke-static {p1, v7, v1, v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    .line 535
    :cond_9
    invoke-virtual {p2, v9, v8}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_3

    .line 533
    :cond_a
    :goto_2
    invoke-virtual {p2, v8}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_3
    add-int/lit8 v0, v6, 0x1

    return v0
.end method

.method private handleL(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 565
    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    const/16 v2, 0x4c

    if-ne v1, v2, :cond_1

    .line 566
    invoke-direct {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->conditionL0(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 567
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendPrimary(C)V

    goto :goto_0

    .line 569
    :cond_0
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/lit8 p3, p3, 0x2

    return p3

    .line 574
    :cond_1
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    return v0
.end method

.method private handleP(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 585
    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    const/16 v2, 0x48

    if-ne v1, v2, :cond_0

    const/16 p1, 0x46

    .line 586
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_0
    const/16 v1, 0x50

    .line 589
    invoke-virtual {p2, v1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 590
    const-string p2, "P"

    const-string v1, "B"

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, p2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_1
    return v0
.end method

.method private handleR(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 4

    .line 602
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0x52

    const/4 v2, 0x2

    if-ne p3, v0, :cond_0

    if-nez p4, :cond_0

    add-int/lit8 p4, p3, -0x2

    const-string v0, "IE"

    invoke-static {p1, p4, v2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, -0x4

    const-string v0, "ME"

    const-string v3, "MA"

    invoke-static {p1, p4, v2, v0, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 605
    invoke-virtual {p2, v1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    goto :goto_0

    .line 607
    :cond_0
    invoke-virtual {p2, v1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/lit8 p2, p3, 0x1

    .line 609
    invoke-virtual {p0, p1, p2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    if-ne p1, v1, :cond_1

    add-int/2addr p3, v2

    return p3

    :cond_1
    return p2
.end method

.method private handleS(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 14

    move-object/from16 v7, p2

    move/from16 v8, p3

    add-int/lit8 v1, v8, -0x1

    .line 619
    const-string v2, "ISL"

    const-string v3, "YSL"

    const/4 v4, 0x3

    invoke-static {p1, v1, v4, v2, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v8, 0x1

    return v0

    :cond_0
    const/16 v10, 0x58

    const/16 v11, 0x53

    if-nez v8, :cond_1

    const/4 v1, 0x5

    .line 622
    const-string v2, "SUGAR"

    invoke-static {p1, v8, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 624
    invoke-virtual {v7, v10, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    add-int/lit8 v0, v8, 0x1

    return v0

    .line 626
    :cond_1
    const-string v1, "SH"

    const/4 v12, 0x2

    invoke-static {p1, v8, v12, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v1, v8, 0x1

    .line 627
    const-string v5, "HOLM"

    const-string v6, "HOLZ"

    const/4 v2, 0x4

    const-string v3, "HEIM"

    const-string v4, "HOEK"

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 630
    invoke-virtual {v7, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 632
    :cond_2
    invoke-virtual {v7, v10}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/lit8 v0, v8, 0x2

    return v0

    .line 635
    :cond_3
    const-string v1, "SIO"

    const-string v2, "SIA"

    invoke-static {p1, v8, v4, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x4

    const-string v2, "SIAN"

    invoke-static {p1, v8, v1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 643
    :cond_4
    const-string v13, "Z"

    if-nez v8, :cond_5

    add-int/lit8 v1, v8, 0x1

    const-string v5, "L"

    const-string v6, "W"

    const/4 v2, 0x1

    const-string v3, "M"

    const-string v4, "N"

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    add-int/lit8 v1, v8, 0x1

    invoke-static {p1, v1, v9, v13}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 648
    :cond_6
    invoke-virtual {v7, v11, v10}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    add-int/lit8 v1, v8, 0x1

    .line 649
    invoke-static {p1, v1, v9, v13}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v0, v8, 0x2

    return v0

    :cond_7
    return v1

    .line 650
    :cond_8
    const-string v2, "SC"

    invoke-static {p1, v8, v12, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 651
    invoke-direct/range {p0 .. p3}, Lcom/parse/codec/language/DoubleMetaphone;->handleSC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v0

    return v0

    .line 653
    :cond_9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v9

    if-ne v8, v2, :cond_a

    add-int/lit8 v2, v8, -0x2

    const-string v3, "AI"

    const-string v4, "OI"

    invoke-static {p1, v2, v12, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 656
    invoke-virtual {v7, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    goto :goto_1

    .line 658
    :cond_a
    invoke-virtual {v7, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 660
    :goto_1
    const-string v2, "S"

    invoke-static {p1, v1, v9, v2, v13}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v8, 0x2

    return v0

    :cond_b
    return v1

    :cond_c
    :goto_2
    if-eqz p4, :cond_d

    .line 638
    invoke-virtual {v7, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_3

    .line 640
    :cond_d
    invoke-virtual {v7, v11, v10}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    :goto_3
    add-int/lit8 v0, v8, 0x3

    return v0
.end method

.method private handleSC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 13

    move-object v9, p2

    add-int/lit8 v1, p3, 0x2

    .line 671
    invoke-virtual {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    const/16 v3, 0x48

    const/16 v10, 0x53

    const-string v11, "SK"

    const/4 v12, 0x3

    if-ne v2, v3, :cond_3

    add-int/lit8 v1, p3, 0x3

    .line 673
    const-string v7, "ED"

    const-string v8, "EM"

    const/4 v2, 0x2

    const-string v3, "OO"

    const-string v4, "ER"

    const-string v5, "EN"

    const-string v6, "UY"

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 676
    const-string v2, "ER"

    const-string v3, "EN"

    const/4 v4, 0x2

    invoke-static {p1, v1, v4, v2, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 678
    const-string v0, "X"

    invoke-virtual {p2, v0, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 680
    :cond_0
    invoke-virtual {p2, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x58

    if-nez p3, :cond_2

    .line 683
    invoke-virtual {p0, p1, v12}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v2

    invoke-direct {p0, v2}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1, v12}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v0

    const/16 v2, 0x57

    if-eq v0, v2, :cond_2

    .line 684
    invoke-virtual {p2, v1, v10}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    .line 686
    :cond_2
    invoke-virtual {p2, v1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 689
    :cond_3
    const-string v4, "E"

    const-string v5, "Y"

    const/4 v2, 0x1

    const-string v3, "I"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 690
    invoke-virtual {p2, v10}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 692
    :cond_4
    invoke-virtual {p2, v11}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    :goto_0
    add-int/lit8 v0, p3, 0x3

    return v0
.end method

.method private handleT(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 6

    .line 703
    const-string v0, "TION"

    const/4 v1, 0x4

    invoke-static {p1, p3, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    const/16 v2, 0x58

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    .line 704
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    add-int/2addr p3, v3

    return p3

    .line 706
    :cond_0
    const-string v0, "TIA"

    const-string v4, "TCH"

    invoke-static {p1, p3, v3, v0, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 707
    invoke-virtual {p2, v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_0

    .line 709
    :cond_1
    const-string v0, "TH"

    const/4 v2, 0x2

    invoke-static {p1, p3, v2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    const/16 v4, 0x54

    if-nez v0, :cond_4

    const-string v0, "TTH"

    invoke-static {p1, p3, v3, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 721
    :cond_2
    invoke-virtual {p2, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p2, p3, 0x1

    .line 722
    const-string v0, "T"

    const-string v1, "D"

    const/4 v3, 0x1

    invoke-static {p1, p2, v3, v0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/2addr p3, v2

    return p3

    :cond_3
    return p2

    :cond_4
    :goto_1
    add-int/2addr p3, v2

    .line 711
    const-string v0, "OM"

    const-string v5, "AM"

    invoke-static {p1, p3, v2, v0, v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "VAN "

    const-string v2, "VON "

    const/4 v5, 0x0

    invoke-static {p1, v5, v1, v0, v2}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "SCH"

    invoke-static {p1, v5, v3, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 p1, 0x30

    .line 717
    invoke-virtual {p2, p1, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_3

    .line 715
    :cond_6
    :goto_2
    invoke-virtual {p2, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_3
    return p3
.end method

.method private handleW(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 9

    .line 733
    const-string v0, "WR"

    const/4 v1, 0x2

    invoke-static {p1, p3, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x52

    .line 735
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/2addr p3, v1

    return p3

    :cond_0
    const/16 v0, 0x46

    if-nez p3, :cond_3

    add-int/lit8 v2, p3, 0x1

    .line 738
    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v3

    invoke-direct {p0, v3}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "WH"

    invoke-static {p1, p3, v1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 740
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    invoke-direct {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result p1

    const/16 p3, 0x41

    if-eqz p1, :cond_2

    .line 742
    invoke-virtual {p2, p3, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(CC)V

    goto :goto_0

    .line 745
    :cond_2
    invoke-virtual {p2, p3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :goto_0
    return v2

    .line 748
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p3, v1, :cond_4

    add-int/lit8 v1, p3, -0x1

    invoke-virtual {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v1

    invoke-direct {p0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->isVowel(C)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_4
    add-int/lit8 v3, p3, -0x1

    const-string v7, "OWSKI"

    const-string v8, "OWSKY"

    const/4 v4, 0x5

    const-string v5, "EWSKI"

    const-string v6, "EWSKY"

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    const/4 p1, 0x3

    const-string v1, "SCH"

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 755
    :cond_5
    const-string p1, "WICZ"

    const-string v0, "WITZ"

    const/4 v1, 0x4

    invoke-static {v2, p3, v1, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 757
    const-string p1, "TS"

    const-string v0, "FX"

    invoke-virtual {p2, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p3, v1

    return p3

    :cond_6
    add-int/lit8 p3, p3, 0x1

    return p3

    .line 753
    :cond_7
    :goto_1
    invoke-virtual {p2, v0}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->appendAlternate(C)V

    add-int/lit8 p3, p3, 0x1

    return p3
.end method

.method private handleX(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I
    .locals 6

    const/4 v0, 0x1

    if-nez p3, :cond_0

    const/16 p1, 0x53

    .line 773
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/2addr p3, v0

    return p3

    .line 776
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    if-ne p3, v1, :cond_1

    add-int/lit8 v1, p3, -0x3

    const-string v3, "IAU"

    const-string v4, "EAU"

    const/4 v5, 0x3

    invoke-static {p1, v1, v5, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    add-int/lit8 v1, p3, -0x2

    const-string v3, "AU"

    const-string v4, "OU"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 780
    :cond_1
    const-string v1, "KS"

    invoke-virtual {p2, v1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 p2, p3, 0x1

    .line 782
    const-string v1, "C"

    const-string v3, "X"

    invoke-static {p1, p2, v0, v1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/2addr p3, v2

    return p3

    :cond_3
    return p2
.end method

.method private handleZ(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I
    .locals 6

    add-int/lit8 v1, p3, 0x1

    .line 792
    invoke-virtual {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v0

    const/16 v2, 0x48

    if-ne v0, v2, :cond_0

    const/16 p1, 0x4a

    .line 794
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 p3, p3, 0x2

    return p3

    .line 797
    :cond_0
    const-string v4, "ZI"

    const-string v5, "ZA"

    const/4 v2, 0x2

    const-string v3, "ZO"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/parse/codec/language/DoubleMetaphone;->contains(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p4, :cond_1

    if-lez p3, :cond_1

    add-int/lit8 p1, p3, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    const/16 p4, 0x54

    if-eq p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x53

    .line 800
    invoke-virtual {p2, p1}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_1

    .line 798
    :cond_2
    :goto_0
    const-string p1, "S"

    const-string p4, "TS"

    invoke-virtual {p2, p1, p4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result p1

    const/16 p2, 0x5a

    if-ne p1, p2, :cond_3

    add-int/lit8 p3, p3, 0x2

    return p3

    :cond_3
    return v1
.end method

.method private isSilentStart(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 909
    :goto_0
    sget-object v2, Lcom/parse/codec/language/DoubleMetaphone;->SILENT_START:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 910
    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private isSlavoGermanic(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x57

    .line 891
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x4b

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gt v0, v1, :cond_1

    const-string v0, "CZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gt v0, v1, :cond_1

    const-string v0, "WITZ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private isVowel(C)Z
    .locals 1

    .line 899
    const-string v0, "AEIOUY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected charAt(Ljava/lang/String;I)C
    .locals 1

    if-ltz p2, :cond_1

    .line 938
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 941
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 88
    invoke-direct {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->cleanInput(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 93
    :cond_0
    invoke-direct {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->isSlavoGermanic(Ljava/lang/String;)Z

    move-result v0

    .line 94
    invoke-direct {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->isSilentStart(Ljava/lang/String;)Z

    move-result v1

    .line 96
    new-instance v2, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;

    invoke-virtual {p0}, Lcom/parse/codec/language/DoubleMetaphone;->getMaxCodeLen()I

    move-result v3

    invoke-direct {v2, p0, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;-><init>(Lcom/parse/codec/language/DoubleMetaphone;I)V

    .line 98
    :goto_0
    invoke-virtual {v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->isComplete()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gt v1, v3, :cond_5

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xc7

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd1

    const/16 v5, 0x4e

    if-eq v3, v4, :cond_2

    const/16 v4, 0x4b

    const/16 v6, 0x46

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 183
    :pswitch_0
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->handleZ(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    move-result v1

    goto :goto_0

    .line 180
    :pswitch_1
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleX(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto :goto_0

    .line 177
    :pswitch_2
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleW(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto :goto_0

    .line 173
    :pswitch_3
    invoke-virtual {v2, v6}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 174
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v4

    const/16 v5, 0x56

    if-ne v4, v5, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    .line 170
    :pswitch_4
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleT(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto :goto_0

    .line 167
    :pswitch_5
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->handleS(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    move-result v1

    goto :goto_0

    .line 164
    :pswitch_6
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->handleR(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    move-result v1

    goto :goto_0

    .line 160
    :pswitch_7
    invoke-virtual {v2, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 161
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v4

    const/16 v5, 0x51

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 157
    :pswitch_8
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleP(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto :goto_0

    .line 148
    :pswitch_9
    invoke-virtual {v2, v5}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 149
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :pswitch_a
    const/16 v3, 0x4d

    .line 144
    invoke-virtual {v2, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    .line 145
    invoke-direct {p0, p1, v1}, Lcom/parse/codec/language/DoubleMetaphone;->conditionM0(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    .line 141
    :pswitch_b
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleL(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto/16 :goto_0

    .line 137
    :pswitch_c
    invoke-virtual {v2, v4}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 138
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v5

    if-ne v5, v4, :cond_1

    goto :goto_1

    .line 134
    :pswitch_d
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->handleJ(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    move-result v1

    goto/16 :goto_0

    .line 131
    :pswitch_e
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleH(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto/16 :goto_0

    .line 128
    :pswitch_f
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/parse/codec/language/DoubleMetaphone;->handleG(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;IZ)I

    move-result v1

    goto/16 :goto_0

    .line 124
    :pswitch_10
    invoke-virtual {v2, v6}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 125
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v4

    if-ne v4, v6, :cond_1

    goto :goto_1

    .line 121
    :pswitch_11
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleD(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto/16 :goto_0

    .line 118
    :pswitch_12
    invoke-direct {p0, p1, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleC(Ljava/lang/String;Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto/16 :goto_0

    :pswitch_13
    const/16 v3, 0x50

    .line 109
    invoke-virtual {v2, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    add-int/lit8 v3, v1, 0x1

    .line 110
    invoke-virtual {p0, p1, v3}, Lcom/parse/codec/language/DoubleMetaphone;->charAt(Ljava/lang/String;I)C

    move-result v4

    const/16 v5, 0x42

    if-ne v4, v5, :cond_1

    goto/16 :goto_1

    .line 106
    :pswitch_14
    invoke-direct {p0, v2, v1}, Lcom/parse/codec/language/DoubleMetaphone;->handleAEIOUY(Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;I)I

    move-result v1

    goto/16 :goto_0

    .line 153
    :cond_2
    invoke-virtual {v2, v5}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x53

    .line 114
    invoke-virtual {v2, v3}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->append(C)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 191
    invoke-virtual {v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->getAlternate()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {v2}, Lcom/parse/codec/language/DoubleMetaphone$DoubleMetaphoneResult;->getPrimary()Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_0
    .end packed-switch
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/parse/codec/EncoderException;
        }
    .end annotation

    .line 203
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 206
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 204
    :cond_0
    new-instance p1, Lcom/parse/codec/EncoderException;

    const-string v0, "DoubleMetaphone encode parameter is not of type String"

    invoke-direct {p1, v0}, Lcom/parse/codec/EncoderException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 216
    invoke-virtual {p0, p1}, Lcom/parse/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMaxCodeLen()I
    .locals 1

    .line 255
    iget v0, p0, Lcom/parse/codec/language/DoubleMetaphone;->maxCodeLen:I

    return v0
.end method

.method public isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, p1, p2, v0}, Lcom/parse/codec/language/DoubleMetaphone;->isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isDoubleMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 0

    .line 246
    invoke-virtual {p0, p1, p3}, Lcom/parse/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3}, Lcom/parse/codec/language/DoubleMetaphone;->doubleMetaphone(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setMaxCodeLen(I)V
    .locals 0

    .line 263
    iput p1, p0, Lcom/parse/codec/language/DoubleMetaphone;->maxCodeLen:I

    return-void
.end method
