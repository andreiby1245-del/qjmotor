.class public final enum Lcom/amap/api/col/3nsl/lv$c;
.super Ljava/lang/Enum;
.source "Privacy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3nsl/lv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/col/3nsl/lv$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum b:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum c:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum d:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum e:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum f:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum g:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum h:Lcom/amap/api/col/3nsl/lv$c;

.field public static final enum i:Lcom/amap/api/col/3nsl/lv$c;

.field private static final synthetic k:[Lcom/amap/api/col/3nsl/lv$c;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 101
    new-instance v0, Lcom/amap/api/col/3nsl/lv$c;

    const-string v1, "SuccessCode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/amap/api/col/3nsl/lv$c;->a:Lcom/amap/api/col/3nsl/lv$c;

    .line 102
    new-instance v1, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v2, 0x1

    const v3, 0x87a32

    const-string v4, "ShowUnknowCode"

    invoke-direct {v1, v4, v2, v3}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/amap/api/col/3nsl/lv$c;->b:Lcom/amap/api/col/3nsl/lv$c;

    .line 103
    new-instance v2, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v3, 0x2

    const v4, 0x87a33

    const-string v5, "ShowNoShowCode"

    invoke-direct {v2, v5, v3, v4}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/amap/api/col/3nsl/lv$c;->c:Lcom/amap/api/col/3nsl/lv$c;

    .line 104
    new-instance v3, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v4, 0x3

    const v5, 0x87a34

    const-string v6, "InfoUnknowCode"

    invoke-direct {v3, v6, v4, v5}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/amap/api/col/3nsl/lv$c;->d:Lcom/amap/api/col/3nsl/lv$c;

    .line 105
    new-instance v4, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v5, 0x4

    const v6, 0x87a35

    const-string v7, "InfoNotContainCode"

    invoke-direct {v4, v7, v5, v6}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/amap/api/col/3nsl/lv$c;->e:Lcom/amap/api/col/3nsl/lv$c;

    .line 106
    new-instance v5, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v6, 0x5

    const v7, 0x87a36

    const-string v8, "AgreeUnknowCode"

    invoke-direct {v5, v8, v6, v7}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/amap/api/col/3nsl/lv$c;->f:Lcom/amap/api/col/3nsl/lv$c;

    .line 107
    new-instance v6, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v7, 0x6

    const v8, 0x87a37

    const-string v9, "AgreeNotAgreeCode"

    invoke-direct {v6, v9, v7, v8}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/amap/api/col/3nsl/lv$c;->g:Lcom/amap/api/col/3nsl/lv$c;

    .line 108
    new-instance v7, Lcom/amap/api/col/3nsl/lv$c;

    const/4 v8, 0x7

    const/16 v9, 0x2711

    const-string v10, "InvaildUserKeyCode"

    invoke-direct {v7, v10, v8, v9}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/amap/api/col/3nsl/lv$c;->h:Lcom/amap/api/col/3nsl/lv$c;

    .line 109
    new-instance v8, Lcom/amap/api/col/3nsl/lv$c;

    const/16 v9, 0x8

    const/16 v10, 0x4e21

    const-string v11, "IllegalArgument"

    invoke-direct {v8, v11, v9, v10}, Lcom/amap/api/col/3nsl/lv$c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/amap/api/col/3nsl/lv$c;->i:Lcom/amap/api/col/3nsl/lv$c;

    .line 99
    filled-new-array/range {v0 .. v8}, [Lcom/amap/api/col/3nsl/lv$c;

    move-result-object v0

    sput-object v0, Lcom/amap/api/col/3nsl/lv$c;->k:[Lcom/amap/api/col/3nsl/lv$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 113
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 114
    iput p3, p0, Lcom/amap/api/col/3nsl/lv$c;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/col/3nsl/lv$c;
    .locals 1

    .line 99
    const-class v0, Lcom/amap/api/col/3nsl/lv$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3nsl/lv$c;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/col/3nsl/lv$c;
    .locals 1

    .line 99
    sget-object v0, Lcom/amap/api/col/3nsl/lv$c;->k:[Lcom/amap/api/col/3nsl/lv$c;

    invoke-virtual {v0}, [Lcom/amap/api/col/3nsl/lv$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/col/3nsl/lv$c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/amap/api/col/3nsl/lv$c;->j:I

    return v0
.end method
