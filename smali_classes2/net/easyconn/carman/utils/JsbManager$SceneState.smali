.class final enum Lnet/easyconn/carman/utils/JsbManager$SceneState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/JsbManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "SceneState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/utils/JsbManager$SceneState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum LOCAL_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum NAV:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum PHONE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum QQ_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum RADIO_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum TALKIE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field public static final enum XM_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

.field private static final synthetic a:[Lnet/easyconn/carman/utils/JsbManager$SceneState;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v1, "NAV"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->NAV:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v1, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v2, "QQ_MUSIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/utils/JsbManager$SceneState;->QQ_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v2, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v3, "XM_MUSIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/utils/JsbManager$SceneState;->XM_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v3, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v4, "RADIO_MUSIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/utils/JsbManager$SceneState;->RADIO_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v4, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v5, "LOCAL_MUSIC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/utils/JsbManager$SceneState;->LOCAL_MUSIC:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v5, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v6, "DEFAULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/utils/JsbManager$SceneState;->DEFAULT:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v6, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v7, "PHONE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/easyconn/carman/utils/JsbManager$SceneState;->PHONE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v7, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v8, "TALKIE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/easyconn/carman/utils/JsbManager$SceneState;->TALKIE:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    new-instance v8, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    const-string v9, "GLOBAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lnet/easyconn/carman/utils/JsbManager$SceneState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/easyconn/carman/utils/JsbManager$SceneState;->GLOBAL:Lnet/easyconn/carman/utils/JsbManager$SceneState;

    filled-new-array/range {v0 .. v8}, [Lnet/easyconn/carman/utils/JsbManager$SceneState;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->a:[Lnet/easyconn/carman/utils/JsbManager$SceneState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/utils/JsbManager$SceneState;
    .locals 1

    const-class v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/utils/JsbManager$SceneState;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/utils/JsbManager$SceneState;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/utils/JsbManager$SceneState;->a:[Lnet/easyconn/carman/utils/JsbManager$SceneState;

    invoke-virtual {v0}, [Lnet/easyconn/carman/utils/JsbManager$SceneState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/utils/JsbManager$SceneState;

    return-object v0
.end method
