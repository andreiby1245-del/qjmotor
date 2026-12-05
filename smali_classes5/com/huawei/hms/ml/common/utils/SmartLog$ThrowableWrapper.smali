.class Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;
.super Ljava/lang/Throwable;
.source "SmartLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/ml/common/utils/SmartLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ThrowableWrapper"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x62ef79f88034b1e7L


# instance fields
.field private message:Ljava/lang/String;

.field private ownerThrowable:Ljava/lang/Throwable;

.field private thisCause:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 274
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 275
    iput-object p1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->ownerThrowable:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 279
    iget-object v0, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->thisCause:Ljava/lang/Throwable;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCause(Ljava/lang/Throwable;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->thisCause:Ljava/lang/Throwable;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 291
    iput-object p1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->ownerThrowable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    .line 296
    const-string v0, ""

    return-object v0

    .line 298
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 299
    iget-object v1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 301
    iget-object v1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/ml/common/utils/SmartLog$ThrowableWrapper;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method
