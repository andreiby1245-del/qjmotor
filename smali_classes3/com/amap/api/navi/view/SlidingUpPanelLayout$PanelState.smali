.class public final enum Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
.super Ljava/lang/Enum;
.source "SlidingUpPanelLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/navi/view/SlidingUpPanelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field public static final enum NAVI_SDK_ANCHORED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field public static final enum NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field public static final enum NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field public static final enum NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

.field public static final enum NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 178
    new-instance v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const-string v1, "NAVI_SDK_EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_EXPANDED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 182
    new-instance v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const-string v2, "NAVI_SDK_COLLAPSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_COLLAPSED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 186
    new-instance v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const-string v3, "NAVI_SDK_ANCHORED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_ANCHORED:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 190
    new-instance v3, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const-string v4, "NAVI_SDK_HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_HIDDEN:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 194
    new-instance v4, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    const-string v5, "NAVI_SDK_DRAGGING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->NAVI_SDK_DRAGGING:Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    .line 174
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->$VALUES:[Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
    .locals 1

    .line 174
    const-class v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;
    .locals 1

    .line 174
    sget-object v0, Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->$VALUES:[Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    invoke-virtual {v0}, [Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/view/SlidingUpPanelLayout$PanelState;

    return-object v0
.end method
