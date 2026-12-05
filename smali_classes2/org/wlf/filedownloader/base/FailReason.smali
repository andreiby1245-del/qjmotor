.class public abstract Lorg/wlf/filedownloader/base/FailReason;
.super Ljava/lang/Exception;
.source "FailReason.java"


# static fields
.field public static final TYPE_NULL_POINTER:Ljava/lang/String;

.field public static final TYPE_UNKNOWN:Ljava/lang/String;


# instance fields
.field private mType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lorg/wlf/filedownloader/base/FailReason;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_TYPE_UNKNOWN"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_TYPE_NULL_POINTER"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result p1

    if-nez p1, :cond_0

    .line 43
    invoke-direct {p0, p0}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    iput-object p2, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result p1

    if-nez p1, :cond_0

    .line 58
    invoke-direct {p0, p0}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    sget-object p1, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    iput-object p1, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 102
    invoke-direct {p0, p2}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    iput-object p3, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result p1

    if-nez p1, :cond_0

    .line 74
    invoke-direct {p0, p2}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 30
    sget-object v0, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    iput-object v0, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 113
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    iput-object p2, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result p2

    if-nez p2, :cond_0

    .line 89
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private getOriginalCauseInternal(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 254
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 255
    instance-of v0, p1, Lorg/wlf/filedownloader/base/FailReason;

    if-eqz v0, :cond_1

    .line 256
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->getOriginalCauseInternal(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private initType(Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithThrowable(Ljava/lang/Throwable;)V

    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    .line 143
    :cond_1
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result v0

    if-nez v0, :cond_2

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->initType(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private onInitTypeWithFailReasonInternal(Lorg/wlf/filedownloader/base/FailReason;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithFailReason(Lorg/wlf/filedownloader/base/FailReason;)V

    .line 179
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result v0

    if-nez v0, :cond_1

    .line 180
    invoke-virtual {p1}, Lorg/wlf/filedownloader/base/FailReason;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    .line 181
    instance-of v0, p1, Lorg/wlf/filedownloader/base/FailReason;

    if-eqz v0, :cond_1

    .line 182
    check-cast p1, Lorg/wlf/filedownloader/base/FailReason;

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithFailReasonInternal(Lorg/wlf/filedownloader/base/FailReason;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getOriginalCause()Ljava/lang/Throwable;
    .locals 1

    .line 245
    invoke-direct {p0, p0}, Lorg/wlf/filedownloader/base/FailReason;->getOriginalCauseInternal(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    return-object v0
.end method

.method protected final isTypeInit()Z
    .locals 2

    .line 124
    sget-object v0, Lorg/wlf/filedownloader/base/FailReason;->TYPE_UNKNOWN:Ljava/lang/String;

    iget-object v1, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected onInitTypeWithFailReason(Lorg/wlf/filedownloader/base/FailReason;)V
    .locals 0

    return-void
.end method

.method protected onInitTypeWithOriginalThrowable(Ljava/lang/Throwable;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 205
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 207
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    const-class v0, Ljava/lang/NullPointerException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 212
    sget-object p1, Lorg/wlf/filedownloader/base/FailReason;->TYPE_NULL_POINTER:Ljava/lang/String;

    iput-object p1, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method protected onInitTypeWithThrowable(Ljava/lang/Throwable;)V
    .locals 1

    .line 155
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    instance-of v0, p1, Lorg/wlf/filedownloader/base/FailReason;

    if-eqz v0, :cond_2

    .line 160
    check-cast p1, Lorg/wlf/filedownloader/base/FailReason;

    .line 161
    invoke-virtual {p1}, Lorg/wlf/filedownloader/base/FailReason;->getOriginalCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithOriginalThrowable(Ljava/lang/Throwable;)V

    .line 162
    invoke-virtual {p0}, Lorg/wlf/filedownloader/base/FailReason;->isTypeInit()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 165
    :cond_1
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithFailReasonInternal(Lorg/wlf/filedownloader/base/FailReason;)V

    return-void

    .line 167
    :cond_2
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/base/FailReason;->onInitTypeWithOriginalThrowable(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final setType(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lorg/wlf/filedownloader/base/FailReason;->mType:Ljava/lang/String;

    return-void
.end method
