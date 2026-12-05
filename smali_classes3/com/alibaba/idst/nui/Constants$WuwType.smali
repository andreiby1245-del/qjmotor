.class public final enum Lcom/alibaba/idst/nui/Constants$WuwType;
.super Ljava/lang/Enum;
.source "Constants.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/idst/nui/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WuwType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alibaba/idst/nui/Constants$WuwType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_ACTION:Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_DANAMIC:Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_MAIN:Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_ONESHOT:Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_PREFIX:Lcom/alibaba/idst/nui/Constants$WuwType;

.field public static final enum TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$WuwType;


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 162
    new-instance v0, Lcom/alibaba/idst/nui/Constants$WuwType;

    const/4 v1, -0x1

    const-string v2, "TYPE_UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 163
    new-instance v1, Lcom/alibaba/idst/nui/Constants$WuwType;

    const-string v2, "TYPE_MAIN"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_MAIN:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 164
    new-instance v2, Lcom/alibaba/idst/nui/Constants$WuwType;

    const-string v3, "TYPE_ACTION"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_ACTION:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 165
    new-instance v3, Lcom/alibaba/idst/nui/Constants$WuwType;

    const-string v4, "TYPE_PREFIX"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_PREFIX:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 166
    new-instance v4, Lcom/alibaba/idst/nui/Constants$WuwType;

    const-string v5, "TYPE_DANAMIC"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_DANAMIC:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 167
    new-instance v5, Lcom/alibaba/idst/nui/Constants$WuwType;

    const-string v6, "TYPE_ONESHOT"

    const/4 v8, 0x5

    invoke-direct {v5, v6, v8, v7}, Lcom/alibaba/idst/nui/Constants$WuwType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_ONESHOT:Lcom/alibaba/idst/nui/Constants$WuwType;

    .line 161
    filled-new-array/range {v0 .. v5}, [Lcom/alibaba/idst/nui/Constants$WuwType;

    move-result-object v0

    sput-object v0, Lcom/alibaba/idst/nui/Constants$WuwType;->$VALUES:[Lcom/alibaba/idst/nui/Constants$WuwType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 171
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 172
    iput p3, p0, Lcom/alibaba/idst/nui/Constants$WuwType;->code:I

    return-void
.end method

.method public static fromInt(I)Lcom/alibaba/idst/nui/Constants$WuwType;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    .line 190
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 188
    :cond_0
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_ONESHOT:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 186
    :cond_1
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_DANAMIC:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 184
    :cond_2
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_PREFIX:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 182
    :cond_3
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_ACTION:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 180
    :cond_4
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_MAIN:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0

    .line 178
    :cond_5
    sget-object p0, Lcom/alibaba/idst/nui/Constants$WuwType;->TYPE_UNKNOWN:Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alibaba/idst/nui/Constants$WuwType;
    .locals 1

    .line 161
    const-class v0, Lcom/alibaba/idst/nui/Constants$WuwType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object p0
.end method

.method public static values()[Lcom/alibaba/idst/nui/Constants$WuwType;
    .locals 1

    .line 161
    sget-object v0, Lcom/alibaba/idst/nui/Constants$WuwType;->$VALUES:[Lcom/alibaba/idst/nui/Constants$WuwType;

    invoke-virtual {v0}, [Lcom/alibaba/idst/nui/Constants$WuwType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alibaba/idst/nui/Constants$WuwType;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 169
    iget v0, p0, Lcom/alibaba/idst/nui/Constants$WuwType;->code:I

    return v0
.end method
