.class public final enum Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum all:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

.field public static final enum avi:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

.field public static final synthetic bsdzdo:[Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

.field public static final enum jpeg:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

.field public static final enum mov:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

.field public static final enum mp4:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    const-string v1, "mov"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->mov:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    new-instance v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    const-string v2, "avi"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->avi:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    new-instance v2, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    const-string v3, "mp4"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->mp4:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    new-instance v3, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    const-string v4, "jpeg"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->jpeg:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    new-instance v4, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    const-string v5, "all"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->all:Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    .line 2
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    move-result-object v0

    .line 3
    sput-object v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->bsdzdo:[Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;
    .locals 1

    .line 1
    const-class v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    return-object p0
.end method

.method public static values()[Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->bsdzdo:[Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    invoke-virtual {v0}, [Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/boshi/camera/mstar/filemanager/MstarFileVideoPresenter$Format;

    return-object v0
.end method
