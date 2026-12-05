.class public final enum Lcom/boshi/camera/bean/setting/SettingType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/bean/setting/SettingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CHECK:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final enum CTRL:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final enum EDIT:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final enum GROUP:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final enum LIST:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final enum TEXT:Lcom/boshi/camera/bean/setting/SettingType;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/bean/setting/SettingType;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v1, "CTRL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/bean/setting/SettingType;->CTRL:Lcom/boshi/camera/bean/setting/SettingType;

    .line 5
    new-instance v1, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v2, "CHECK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/bean/setting/SettingType;->CHECK:Lcom/boshi/camera/bean/setting/SettingType;

    .line 9
    new-instance v2, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v3, "LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/bean/setting/SettingType;->LIST:Lcom/boshi/camera/bean/setting/SettingType;

    .line 13
    new-instance v3, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v4, "EDIT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/bean/setting/SettingType;->EDIT:Lcom/boshi/camera/bean/setting/SettingType;

    .line 17
    new-instance v4, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v5, "TEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/bean/setting/SettingType;->TEXT:Lcom/boshi/camera/bean/setting/SettingType;

    .line 21
    new-instance v5, Lcom/boshi/camera/bean/setting/SettingType;

    const-string v6, "GROUP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/boshi/camera/bean/setting/SettingType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/boshi/camera/bean/setting/SettingType;->GROUP:Lcom/boshi/camera/bean/setting/SettingType;

    .line 22
    filled-new-array/range {v0 .. v5}, [Lcom/boshi/camera/bean/setting/SettingType;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/boshi/camera/bean/setting/SettingType;->bsdzdo:[Lcom/boshi/camera/bean/setting/SettingType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/bean/setting/SettingType;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/bean/setting/SettingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/bean/setting/SettingType;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/bean/setting/SettingType;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/bean/setting/SettingType;->bsdzdo:[Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {v0}, [Lcom/boshi/camera/bean/setting/SettingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/bean/setting/SettingType;

    return-object v0
.end method
