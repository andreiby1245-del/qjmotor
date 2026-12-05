.class public final enum Lcom/kongzue/dialogx/DialogX$THEME;
.super Ljava/lang/Enum;
.source "DialogX.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kongzue/dialogx/DialogX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "THEME"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kongzue/dialogx/DialogX$THEME;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kongzue/dialogx/DialogX$THEME;

.field public static final enum AUTO:Lcom/kongzue/dialogx/DialogX$THEME;

.field public static final enum DARK:Lcom/kongzue/dialogx/DialogX$THEME;

.field public static final enum LIGHT:Lcom/kongzue/dialogx/DialogX$THEME;


# direct methods
.method private static synthetic $values()[Lcom/kongzue/dialogx/DialogX$THEME;
    .locals 3

    .line 154
    sget-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->LIGHT:Lcom/kongzue/dialogx/DialogX$THEME;

    sget-object v1, Lcom/kongzue/dialogx/DialogX$THEME;->DARK:Lcom/kongzue/dialogx/DialogX$THEME;

    sget-object v2, Lcom/kongzue/dialogx/DialogX$THEME;->AUTO:Lcom/kongzue/dialogx/DialogX$THEME;

    filled-new-array {v0, v1, v2}, [Lcom/kongzue/dialogx/DialogX$THEME;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 155
    new-instance v0, Lcom/kongzue/dialogx/DialogX$THEME;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/DialogX$THEME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->LIGHT:Lcom/kongzue/dialogx/DialogX$THEME;

    new-instance v0, Lcom/kongzue/dialogx/DialogX$THEME;

    const-string v1, "DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/DialogX$THEME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->DARK:Lcom/kongzue/dialogx/DialogX$THEME;

    new-instance v0, Lcom/kongzue/dialogx/DialogX$THEME;

    const-string v1, "AUTO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kongzue/dialogx/DialogX$THEME;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->AUTO:Lcom/kongzue/dialogx/DialogX$THEME;

    .line 154
    invoke-static {}, Lcom/kongzue/dialogx/DialogX$THEME;->$values()[Lcom/kongzue/dialogx/DialogX$THEME;

    move-result-object v0

    sput-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->$VALUES:[Lcom/kongzue/dialogx/DialogX$THEME;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kongzue/dialogx/DialogX$THEME;
    .locals 1

    .line 154
    const-class v0, Lcom/kongzue/dialogx/DialogX$THEME;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public static values()[Lcom/kongzue/dialogx/DialogX$THEME;
    .locals 1

    .line 154
    sget-object v0, Lcom/kongzue/dialogx/DialogX$THEME;->$VALUES:[Lcom/kongzue/dialogx/DialogX$THEME;

    invoke-virtual {v0}, [Lcom/kongzue/dialogx/DialogX$THEME;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kongzue/dialogx/DialogX$THEME;

    return-object v0
.end method
