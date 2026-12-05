.class public final enum Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
.super Ljava/lang/Enum;
.source "ImageScaleType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum CENTER:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum CENTER_CROP:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum CENTER_INSIDE:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FIT_BOTTOM_START:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FIT_CENTER:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FIT_END:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FIT_START:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FIT_XY:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum FOCUS_CROP:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

.field public static final enum NONE:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 9
    new-instance v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->NONE:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 11
    new-instance v1, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v2, "FIT_XY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FIT_XY:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 13
    new-instance v2, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v3, "FIT_START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FIT_START:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 15
    new-instance v3, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v4, "FIT_CENTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FIT_CENTER:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 17
    new-instance v4, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v5, "FIT_END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FIT_END:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 19
    new-instance v5, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v6, "CENTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->CENTER:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 21
    new-instance v6, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v7, "CENTER_INSIDE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->CENTER_INSIDE:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 23
    new-instance v7, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v8, "CENTER_CROP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->CENTER_CROP:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 25
    new-instance v8, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v9, "FOCUS_CROP"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FOCUS_CROP:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 27
    new-instance v9, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    const-string v10, "FIT_BOTTOM_START"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->FIT_BOTTOM_START:Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    .line 7
    filled-new-array/range {v0 .. v9}, [Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    move-result-object v0

    sput-object v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->$VALUES:[Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 7
    const-class v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object p0
.end method

.method public static values()[Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;
    .locals 1

    .line 7
    sget-object v0, Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->$VALUES:[Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    invoke-virtual {v0}, [Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/weimob/library/groups/imageloader/assist/ImageScaleType;

    return-object v0
.end method
