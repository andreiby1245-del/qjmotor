.class public final enum Lcn/jiguang/share/android/utils/e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/jiguang/share/android/utils/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/jiguang/share/android/utils/e;

.field public static final enum b:Lcn/jiguang/share/android/utils/e;

.field public static final enum c:Lcn/jiguang/share/android/utils/e;

.field public static final enum d:Lcn/jiguang/share/android/utils/e;

.field public static final enum e:Lcn/jiguang/share/android/utils/e;

.field private static final synthetic g:[Lcn/jiguang/share/android/utils/e;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcn/jiguang/share/android/utils/e;

    const-string v1, "SHARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcn/jiguang/share/android/utils/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcn/jiguang/share/android/utils/e;->a:Lcn/jiguang/share/android/utils/e;

    new-instance v1, Lcn/jiguang/share/android/utils/e;

    const-string v2, "SUCC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcn/jiguang/share/android/utils/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcn/jiguang/share/android/utils/e;->b:Lcn/jiguang/share/android/utils/e;

    new-instance v2, Lcn/jiguang/share/android/utils/e;

    const-string v3, "FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcn/jiguang/share/android/utils/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcn/jiguang/share/android/utils/e;->c:Lcn/jiguang/share/android/utils/e;

    new-instance v3, Lcn/jiguang/share/android/utils/e;

    const-string v4, "CANCEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcn/jiguang/share/android/utils/e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcn/jiguang/share/android/utils/e;->d:Lcn/jiguang/share/android/utils/e;

    new-instance v4, Lcn/jiguang/share/android/utils/e;

    const-string v5, "UNKOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcn/jiguang/share/android/utils/e;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcn/jiguang/share/android/utils/e;->e:Lcn/jiguang/share/android/utils/e;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcn/jiguang/share/android/utils/e;

    move-result-object v0

    sput-object v0, Lcn/jiguang/share/android/utils/e;->g:[Lcn/jiguang/share/android/utils/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcn/jiguang/share/android/utils/e;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/jiguang/share/android/utils/e;
    .locals 1

    const-class v0, Lcn/jiguang/share/android/utils/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/jiguang/share/android/utils/e;

    return-object p0
.end method

.method public static values()[Lcn/jiguang/share/android/utils/e;
    .locals 1

    sget-object v0, Lcn/jiguang/share/android/utils/e;->g:[Lcn/jiguang/share/android/utils/e;

    invoke-virtual {v0}, [Lcn/jiguang/share/android/utils/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/jiguang/share/android/utils/e;

    return-object v0
.end method


# virtual methods
.method a()I
    .locals 1

    iget v0, p0, Lcn/jiguang/share/android/utils/e;->f:I

    return v0
.end method
