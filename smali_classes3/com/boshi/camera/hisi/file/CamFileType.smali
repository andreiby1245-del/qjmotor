.class public final enum Lcom/boshi/camera/hisi/file/CamFileType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/hisi/file/CamFileType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CUT:Lcom/boshi/camera/hisi/file/CamFileType;

.field public static final enum EVENT:Lcom/boshi/camera/hisi/file/CamFileType;

.field public static final enum PARKING:Lcom/boshi/camera/hisi/file/CamFileType;

.field public static final enum PHOTO:Lcom/boshi/camera/hisi/file/CamFileType;

.field public static final enum VIDEO:Lcom/boshi/camera/hisi/file/CamFileType;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/hisi/file/CamFileType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/boshi/camera/hisi/file/CamFileType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/hisi/file/CamFileType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/hisi/file/CamFileType;->PHOTO:Lcom/boshi/camera/hisi/file/CamFileType;

    .line 2
    new-instance v1, Lcom/boshi/camera/hisi/file/CamFileType;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/hisi/file/CamFileType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/hisi/file/CamFileType;->VIDEO:Lcom/boshi/camera/hisi/file/CamFileType;

    .line 3
    new-instance v2, Lcom/boshi/camera/hisi/file/CamFileType;

    const-string v3, "EVENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/hisi/file/CamFileType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/hisi/file/CamFileType;->EVENT:Lcom/boshi/camera/hisi/file/CamFileType;

    .line 4
    new-instance v3, Lcom/boshi/camera/hisi/file/CamFileType;

    const-string v4, "CUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/camera/hisi/file/CamFileType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/hisi/file/CamFileType;->CUT:Lcom/boshi/camera/hisi/file/CamFileType;

    new-instance v4, Lcom/boshi/camera/hisi/file/CamFileType;

    const-string v5, "PARKING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/camera/hisi/file/CamFileType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/hisi/file/CamFileType;->PARKING:Lcom/boshi/camera/hisi/file/CamFileType;

    .line 5
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/boshi/camera/hisi/file/CamFileType;

    move-result-object v0

    .line 6
    sput-object v0, Lcom/boshi/camera/hisi/file/CamFileType;->bsdzdo:[Lcom/boshi/camera/hisi/file/CamFileType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/hisi/file/CamFileType;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/hisi/file/CamFileType;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/hisi/file/CamFileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/hisi/file/CamFileType;->bsdzdo:[Lcom/boshi/camera/hisi/file/CamFileType;

    invoke-virtual {v0}, [Lcom/boshi/camera/hisi/file/CamFileType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/hisi/file/CamFileType;

    return-object v0
.end method
