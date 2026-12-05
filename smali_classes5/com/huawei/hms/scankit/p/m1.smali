.class public final enum Lcom/huawei/hms/scankit/p/m1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum c:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum d:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum e:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum f:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum g:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum h:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum i:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum j:Lcom/huawei/hms/scankit/p/m1;

.field public static final enum k:Lcom/huawei/hms/scankit/p/m1;

.field private static final synthetic l:[Lcom/huawei/hms/scankit/p/m1;


# instance fields
.field private final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Object;

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->b:Lcom/huawei/hms/scankit/p/m1;

    .line 7
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x1

    const-class v2, Ljava/util/List;

    const-string v3, "POSSIBLE_FORMATS"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    .line 13
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-string v2, "PHOTO_MODE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->d:Lcom/huawei/hms/scankit/p/m1;

    .line 19
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "PHOTO_MODE_NUM"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    .line 24
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const-string v2, "NEED_JNI"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->f:Lcom/huawei/hms/scankit/p/m1;

    .line 31
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x5

    const-class v2, Ljava/lang/Void;

    const-string v3, "TRY_HARDER"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->g:Lcom/huawei/hms/scankit/p/m1;

    .line 36
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x6

    const-class v2, Ljava/lang/String;

    const-string v3, "CHARACTER_SET"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->h:Lcom/huawei/hms/scankit/p/m1;

    .line 43
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/4 v1, 0x7

    const-class v2, Ljava/lang/Void;

    const-string v3, "RETURN_CODABAR_START_END"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->i:Lcom/huawei/hms/scankit/p/m1;

    .line 49
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/16 v1, 0x8

    const-class v2, Lcom/huawei/hms/scankit/p/v6;

    const-string v3, "NEED_RESULT_POINT_CALLBACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->j:Lcom/huawei/hms/scankit/p/m1;

    .line 58
    new-instance v0, Lcom/huawei/hms/scankit/p/m1;

    const/16 v1, 0x9

    const-class v2, [I

    const-string v3, "ALLOWED_EAN_EXTENSIONS"

    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hms/scankit/p/m1;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->k:Lcom/huawei/hms/scankit/p/m1;

    .line 59
    invoke-static {}, Lcom/huawei/hms/scankit/p/m1;->a()[Lcom/huawei/hms/scankit/p/m1;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/scankit/p/m1;->l:[Lcom/huawei/hms/scankit/p/m1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    iput-object p3, p0, Lcom/huawei/hms/scankit/p/m1;->a:Ljava/lang/Class;

    return-void
.end method

.method private static synthetic a()[Lcom/huawei/hms/scankit/p/m1;
    .locals 10

    .line 32
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->b:Lcom/huawei/hms/scankit/p/m1;

    sget-object v1, Lcom/huawei/hms/scankit/p/m1;->c:Lcom/huawei/hms/scankit/p/m1;

    sget-object v2, Lcom/huawei/hms/scankit/p/m1;->d:Lcom/huawei/hms/scankit/p/m1;

    sget-object v3, Lcom/huawei/hms/scankit/p/m1;->e:Lcom/huawei/hms/scankit/p/m1;

    sget-object v4, Lcom/huawei/hms/scankit/p/m1;->f:Lcom/huawei/hms/scankit/p/m1;

    sget-object v5, Lcom/huawei/hms/scankit/p/m1;->g:Lcom/huawei/hms/scankit/p/m1;

    sget-object v6, Lcom/huawei/hms/scankit/p/m1;->h:Lcom/huawei/hms/scankit/p/m1;

    sget-object v7, Lcom/huawei/hms/scankit/p/m1;->i:Lcom/huawei/hms/scankit/p/m1;

    sget-object v8, Lcom/huawei/hms/scankit/p/m1;->j:Lcom/huawei/hms/scankit/p/m1;

    sget-object v9, Lcom/huawei/hms/scankit/p/m1;->k:Lcom/huawei/hms/scankit/p/m1;

    filled-new-array/range {v0 .. v9}, [Lcom/huawei/hms/scankit/p/m1;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hms/scankit/p/m1;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hms/scankit/p/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/scankit/p/m1;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hms/scankit/p/m1;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/scankit/p/m1;->l:[Lcom/huawei/hms/scankit/p/m1;

    invoke-virtual {v0}, [Lcom/huawei/hms/scankit/p/m1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hms/scankit/p/m1;

    return-object v0
.end method
