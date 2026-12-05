.class public Lcom/zhouyou/http/utils/HttpLog;
.super Ljava/lang/Object;
.source "HttpLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouyou/http/utils/HttpLog$CustomLogger;
    }
.end annotation


# static fields
.field public static allowD:Z = true

.field public static allowE:Z = true

.field public static allowI:Z = true

.field public static allowV:Z = true

.field public static allowW:Z = true

.field public static allowWtf:Z = true

.field public static customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger; = null

.field public static customTagPrefix:Ljava/lang/String; = "RxEasyHttp_"

.field public static tag:Ljava/lang/String; = "HttpLog-->"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 78
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowD:Z

    if-nez v0, :cond_0

    return-void

    .line 82
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 83
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 94
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowD:Z

    if-nez v0, :cond_0

    return-void

    .line 98
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 99
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 101
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 3

    .line 119
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowE:Z

    if-nez v0, :cond_0

    return-void

    .line 123
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 124
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 126
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 106
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowE:Z

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 112
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 131
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowE:Z

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 136
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 138
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static generateTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 38
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s.%s(L:%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 41
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customTagPrefix:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->customTagPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCallerStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 2

    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 143
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowI:Z

    if-nez v0, :cond_0

    return-void

    .line 147
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 148
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 155
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowI:Z

    if-nez v0, :cond_0

    return-void

    .line 159
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 160
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 162
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 167
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowV:Z

    if-nez v0, :cond_0

    return-void

    .line 171
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 172
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 174
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 179
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowV:Z

    if-nez v0, :cond_0

    return-void

    .line 183
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 184
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 186
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    .line 191
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowW:Z

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 196
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 198
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 203
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowW:Z

    if-nez v0, :cond_0

    return-void

    .line 207
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 208
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 210
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 2

    .line 215
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowW:Z

    if-nez v0, :cond_0

    return-void

    .line 216
    :cond_0
    invoke-static {}, Lcom/zhouyou/http/utils/HttpLog;->getCallerStackTraceElement()Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 217
    invoke-static {v0}, Lcom/zhouyou/http/utils/HttpLog;->generateTag(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    .line 219
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v1, :cond_1

    .line 220
    invoke-interface {v1, v0, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 222
    :cond_1
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static wtf(Ljava/lang/String;)V
    .locals 2

    .line 228
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowWtf:Z

    if-nez v0, :cond_0

    return-void

    .line 232
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 233
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->wtf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static wtf(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 240
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowWtf:Z

    if-nez v0, :cond_0

    return-void

    .line 244
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 245
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 247
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static wtf(Ljava/lang/Throwable;)V
    .locals 2

    .line 252
    sget-boolean v0, Lcom/zhouyou/http/utils/HttpLog;->allowWtf:Z

    if-nez v0, :cond_0

    return-void

    .line 256
    :cond_0
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->customLogger:Lcom/zhouyou/http/utils/HttpLog$CustomLogger;

    if-eqz v0, :cond_1

    .line 257
    sget-object v1, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/zhouyou/http/utils/HttpLog$CustomLogger;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 259
    :cond_1
    sget-object v0, Lcom/zhouyou/http/utils/HttpLog;->tag:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
