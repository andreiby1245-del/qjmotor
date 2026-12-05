.class Lcom/motor/utillibrary/util/CrashUtils$1;
.super Ljava/lang/Object;
.source "CrashUtils.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/CrashUtils;->getUncaughtExceptionHandler(Ljava/lang/String;Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;)Ljava/lang/Thread$UncaughtExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$dirPath:Ljava/lang/String;

.field final synthetic val$onCrashListener:Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/motor/utillibrary/util/CrashUtils$1;->val$dirPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/motor/utillibrary/util/CrashUtils$1;->val$onCrashListener:Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 105
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy_MM_dd-HH_mm_ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 106
    new-instance v1, Lcom/motor/utillibrary/util/CrashUtils$CrashInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lcom/motor/utillibrary/util/CrashUtils$CrashInfo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lcom/motor/utillibrary/util/CrashUtils-IA;)V

    .line 107
    invoke-static {v1}, Lcom/motor/utillibrary/util/CrashUtils;->-$$Nest$smdumpPhoneInfo(Lcom/motor/utillibrary/util/CrashUtils$CrashInfo;)V

    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/motor/utillibrary/util/CrashUtils$1;->val$dirPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ".txt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 109
    invoke-virtual {v1}, Lcom/motor/utillibrary/util/CrashUtils$CrashInfo;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/motor/utillibrary/util/UtilsBridge;->writeFileFromString(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    invoke-static {}, Lcom/motor/utillibrary/util/CrashUtils;->-$$Nest$sfgetDEFAULT_UNCAUGHT_EXCEPTION_HANDLER()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lcom/motor/utillibrary/util/CrashUtils;->-$$Nest$sfgetDEFAULT_UNCAUGHT_EXCEPTION_HANDLER()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/motor/utillibrary/util/CrashUtils$1;->val$onCrashListener:Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;

    if-eqz p1, :cond_1

    .line 115
    invoke-interface {p1, v1}, Lcom/motor/utillibrary/util/CrashUtils$OnCrashListener;->onCrash(Lcom/motor/utillibrary/util/CrashUtils$CrashInfo;)V

    :cond_1
    return-void
.end method
