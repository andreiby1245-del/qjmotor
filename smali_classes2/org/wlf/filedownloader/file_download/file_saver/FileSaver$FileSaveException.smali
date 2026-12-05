.class public Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;
.super Lorg/wlf/filedownloader/base/FailException;
.source "FileSaver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/file_download/file_saver/FileSaver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileSaveException"
.end annotation


# static fields
.field public static final TYPE_FILE_CAN_NOT_STORAGE:Ljava/lang/String;

.field public static final TYPE_RENAME_TEMP_FILE_ERROR:Ljava/lang/String;

.field public static final TYPE_SAVER_HAS_BEEN_STOPPED:Ljava/lang/String;

.field public static final TYPE_TEMP_FILE_DOES_NOT_EXIST:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_TYPE_RENAME_TEMP_FILE_ERROR"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_RENAME_TEMP_FILE_ERROR:Ljava/lang/String;

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_TYPE_SAVER_HAS_BEEN_STOPPED"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_SAVER_HAS_BEEN_STOPPED:Ljava/lang/String;

    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_TYPE_TEMP_FILE_DOES_NOT_EXIST"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_TEMP_FILE_DOES_NOT_EXIST:Ljava/lang/String;

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_TYPE_FILE_CAN_NOT_STORAGE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->TYPE_FILE_CAN_NOT_STORAGE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 385
    invoke-direct {p0, p1, p2}, Lorg/wlf/filedownloader/base/FailException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 389
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method private setTypeByOriginalClassInstanceType(Ljava/lang/Throwable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 417
    :cond_0
    instance-of p1, p1, Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method protected onInitTypeWithThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 394
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/base/FailException;->onInitTypeWithThrowable(Ljava/lang/Throwable;)V

    .line 396
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->isTypeInit()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 400
    :cond_0
    instance-of v0, p1, Lorg/wlf/filedownloader/base/FailReason;

    if-eqz v0, :cond_1

    .line 401
    check-cast p1, Lorg/wlf/filedownloader/base/FailReason;

    .line 402
    invoke-virtual {p1}, Lorg/wlf/filedownloader/base/FailReason;->getOriginalCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->setTypeByOriginalClassInstanceType(Ljava/lang/Throwable;)V

    .line 403
    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->isTypeInit()Z

    return-void

    .line 409
    :cond_1
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/file_saver/FileSaver$FileSaveException;->setTypeByOriginalClassInstanceType(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
