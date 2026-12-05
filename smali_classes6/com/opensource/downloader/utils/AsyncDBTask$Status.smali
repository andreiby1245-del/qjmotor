.class public final enum Lcom/opensource/downloader/utils/AsyncDBTask$Status;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/downloader/utils/AsyncDBTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opensource/downloader/utils/AsyncDBTask$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FINISHED:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

.field public static final enum PENDING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

.field public static final enum RUNNING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

.field public static final synthetic bsdzdo:[Lcom/opensource/downloader/utils/AsyncDBTask$Status;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/opensource/downloader/utils/AsyncDBTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->PENDING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    .line 5
    new-instance v1, Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/opensource/downloader/utils/AsyncDBTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->RUNNING:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    .line 9
    new-instance v2, Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    const-string v3, "FINISHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/opensource/downloader/utils/AsyncDBTask$Status;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->FINISHED:Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    .line 10
    filled-new-array {v0, v1, v2}, [Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    move-result-object v0

    .line 11
    sput-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->bsdzdo:[Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opensource/downloader/utils/AsyncDBTask$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    return-object p0
.end method

.method public static values()[Lcom/opensource/downloader/utils/AsyncDBTask$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/opensource/downloader/utils/AsyncDBTask$Status;->bsdzdo:[Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    invoke-virtual {v0}, [Lcom/opensource/downloader/utils/AsyncDBTask$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/opensource/downloader/utils/AsyncDBTask$Status;

    return-object v0
.end method
