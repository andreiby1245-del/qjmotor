.class public final enum Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
.super Ljava/lang/Enum;
.source "AudioView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qianjiang/baselib/customview/AudioView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShowStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field public static final enum STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field public static final enum STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field public static final enum STYLE_NOTHING:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

.field public static final enum STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;


# direct methods
.method private static synthetic $values()[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 4

    .line 247
    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v1, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v2, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_NOTHING:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    sget-object v3, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    filled-new-array {v0, v1, v2, v3}, [Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 251
    new-instance v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const-string v1, "STYLE_HOLLOW_LUMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_HOLLOW_LUMP:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 256
    new-instance v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const-string v1, "STYLE_WAVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_WAVE:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 261
    new-instance v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const-string v1, "STYLE_NOTHING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_NOTHING:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 265
    new-instance v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    const-string v1, "STYLE_ALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_ALL:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    .line 247
    invoke-static {}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->$values()[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v0

    sput-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->$VALUES:[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 247
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getStyle(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 5

    .line 268
    invoke-static {}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->values()[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 269
    invoke-virtual {v3}, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 274
    :cond_1
    sget-object p0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->STYLE_NOTHING:Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 1

    .line 247
    const-class v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-object p0
.end method

.method public static values()[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;
    .locals 1

    .line 247
    sget-object v0, Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->$VALUES:[Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    invoke-virtual {v0}, [Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qianjiang/baselib/customview/AudioView$ShowStyle;

    return-object v0
.end method
