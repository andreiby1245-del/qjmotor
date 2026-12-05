.class public final enum Lcom/amap/api/navi/AmapNaviTheme;
.super Ljava/lang/Enum;
.source "AmapNaviTheme.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/amap/api/navi/AmapNaviTheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/amap/api/navi/AmapNaviTheme;

.field public static final enum BLACK:Lcom/amap/api/navi/AmapNaviTheme;

.field public static final enum BLUE:Lcom/amap/api/navi/AmapNaviTheme;

.field public static final enum WHITE:Lcom/amap/api/navi/AmapNaviTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/amap/api/navi/AmapNaviTheme;

    const-string v1, "BLUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/amap/api/navi/AmapNaviTheme;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/amap/api/navi/AmapNaviTheme;->BLUE:Lcom/amap/api/navi/AmapNaviTheme;

    .line 16
    new-instance v1, Lcom/amap/api/navi/AmapNaviTheme;

    const-string v2, "WHITE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/amap/api/navi/AmapNaviTheme;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/amap/api/navi/AmapNaviTheme;->WHITE:Lcom/amap/api/navi/AmapNaviTheme;

    .line 20
    new-instance v2, Lcom/amap/api/navi/AmapNaviTheme;

    const-string v3, "BLACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/amap/api/navi/AmapNaviTheme;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/amap/api/navi/AmapNaviTheme;->BLACK:Lcom/amap/api/navi/AmapNaviTheme;

    .line 8
    filled-new-array {v0, v1, v2}, [Lcom/amap/api/navi/AmapNaviTheme;

    move-result-object v0

    sput-object v0, Lcom/amap/api/navi/AmapNaviTheme;->$VALUES:[Lcom/amap/api/navi/AmapNaviTheme;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amap/api/navi/AmapNaviTheme;
    .locals 1

    .line 8
    const-class v0, Lcom/amap/api/navi/AmapNaviTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amap/api/navi/AmapNaviTheme;

    return-object p0
.end method

.method public static values()[Lcom/amap/api/navi/AmapNaviTheme;
    .locals 1

    .line 8
    sget-object v0, Lcom/amap/api/navi/AmapNaviTheme;->$VALUES:[Lcom/amap/api/navi/AmapNaviTheme;

    invoke-virtual {v0}, [Lcom/amap/api/navi/AmapNaviTheme;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amap/api/navi/AmapNaviTheme;

    return-object v0
.end method
