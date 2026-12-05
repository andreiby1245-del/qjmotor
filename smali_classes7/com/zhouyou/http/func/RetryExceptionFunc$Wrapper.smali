.class Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;
.super Ljava/lang/Object;
.source "RetryExceptionFunc.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zhouyou/http/func/RetryExceptionFunc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wrapper"
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

.field private throwable:Ljava/lang/Throwable;


# direct methods
.method static bridge synthetic -$$Nest$fgetindex(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)I
    .locals 0

    iget p0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->index:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetthrowable(Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;)Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->throwable:Ljava/lang/Throwable;

    return-object p0
.end method

.method public constructor <init>(Lcom/zhouyou/http/func/RetryExceptionFunc;Ljava/lang/Throwable;I)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->this$0:Lcom/zhouyou/http/func/RetryExceptionFunc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput p3, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->index:I

    .line 101
    iput-object p2, p0, Lcom/zhouyou/http/func/RetryExceptionFunc$Wrapper;->throwable:Ljava/lang/Throwable;

    return-void
.end method
