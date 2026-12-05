.class public interface abstract Lcom/xiaomi/channel/commonutils/logger/AdvancedLoggerInterface;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/channel/commonutils/logger/LoggerInterface;


# static fields
.field public static final DEBUG:I = 0x1

.field public static final ERROR:I = 0x4

.field public static final FATAL:I = 0x5

.field public static final INFO:I = 0x0

.field public static final WARN:I = 0x2


# virtual methods
.method public abstract log(ILjava/lang/String;)V
.end method

.method public abstract log(ILjava/lang/String;Ljava/lang/Throwable;)V
.end method
