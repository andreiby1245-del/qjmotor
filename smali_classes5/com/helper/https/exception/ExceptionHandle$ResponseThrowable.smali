.class public Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;
.super Ljava/lang/Exception;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/https/exception/ExceptionHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseThrowable"
.end annotation


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 115
    iput p2, p0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->code:I

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/helper/https/exception/ExceptionHandle$ResponseThrowable;->message:Ljava/lang/String;

    return-object v0
.end method
