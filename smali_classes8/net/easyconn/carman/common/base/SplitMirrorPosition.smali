.class public final enum Lnet/easyconn/carman/common/base/SplitMirrorPosition;
.super Ljava/lang/Enum;
.source "SplitMirrorPosition.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/base/SplitMirrorPosition;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field public static final enum END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field public static final enum START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 5
    new-instance v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    const-string v1, "START"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/common/base/SplitMirrorPosition;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 6
    new-instance v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    const-string v2, "END"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnet/easyconn/carman/common/base/SplitMirrorPosition;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 3
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->$VALUES:[Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput p3, p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->value:I

    return-void
.end method

.method public static convert(I)Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 2

    .line 15
    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iget v1, v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->value:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 18
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->$VALUES:[Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/base/SplitMirrorPosition;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 22
    iget v0, p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->value:I

    return v0
.end method
