.class public final enum Lcom/filepicker/FilePickerConst$FILE_TYPE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/filepicker/FilePickerConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FILE_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/filepicker/FilePickerConst$FILE_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EXCEL:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final enum PDF:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final enum PPT:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final enum TXT:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final enum UNKNOWN:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final enum WORD:Lcom/filepicker/FilePickerConst$FILE_TYPE;

.field public static final synthetic bsdzdo:[Lcom/filepicker/FilePickerConst$FILE_TYPE;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v1, "PDF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/filepicker/FilePickerConst$FILE_TYPE;->PDF:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 2
    new-instance v1, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v2, "WORD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/filepicker/FilePickerConst$FILE_TYPE;->WORD:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 3
    new-instance v2, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v3, "EXCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/filepicker/FilePickerConst$FILE_TYPE;->EXCEL:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 4
    new-instance v3, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v4, "PPT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/filepicker/FilePickerConst$FILE_TYPE;->PPT:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 5
    new-instance v4, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v5, "TXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/filepicker/FilePickerConst$FILE_TYPE;->TXT:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 6
    new-instance v5, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/filepicker/FilePickerConst$FILE_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/filepicker/FilePickerConst$FILE_TYPE;->UNKNOWN:Lcom/filepicker/FilePickerConst$FILE_TYPE;

    .line 7
    filled-new-array/range {v0 .. v5}, [Lcom/filepicker/FilePickerConst$FILE_TYPE;

    move-result-object v0

    .line 8
    sput-object v0, Lcom/filepicker/FilePickerConst$FILE_TYPE;->bsdzdo:[Lcom/filepicker/FilePickerConst$FILE_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/filepicker/FilePickerConst$FILE_TYPE;
    .locals 1

    .line 1
    const-class v0, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/filepicker/FilePickerConst$FILE_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/filepicker/FilePickerConst$FILE_TYPE;
    .locals 1

    .line 1
    sget-object v0, Lcom/filepicker/FilePickerConst$FILE_TYPE;->bsdzdo:[Lcom/filepicker/FilePickerConst$FILE_TYPE;

    invoke-virtual {v0}, [Lcom/filepicker/FilePickerConst$FILE_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/filepicker/FilePickerConst$FILE_TYPE;

    return-object v0
.end method
