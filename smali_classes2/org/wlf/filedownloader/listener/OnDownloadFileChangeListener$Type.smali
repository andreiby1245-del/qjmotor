.class public final enum Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;
.super Ljava/lang/Enum;
.source "OnDownloadFileChangeListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

.field public static final enum DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

.field public static final enum DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

.field public static final enum OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

.field public static final enum SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

.field public static final enum SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 94
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const-string v1, "DOWNLOAD_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOAD_STATUS:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 98
    new-instance v1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const-string v2, "DOWNLOADED_SIZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->DOWNLOADED_SIZE:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 102
    new-instance v2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const-string v3, "SAVE_DIR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_DIR:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 106
    new-instance v3, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const-string v4, "SAVE_FILE_NAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->SAVE_FILE_NAME:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 110
    new-instance v4, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->OTHER:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    .line 89
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->$VALUES:[Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;
    .locals 1

    .line 89
    const-class v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    return-object p0
.end method

.method public static values()[Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;
    .locals 1

    .line 89
    sget-object v0, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->$VALUES:[Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    invoke-virtual {v0}, [Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;

    return-object v0
.end method
