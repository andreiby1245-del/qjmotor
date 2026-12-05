.class public Lcom/helper/https/exception/ExceptionHandle$ServerException;
.super Ljava/lang/RuntimeException;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/https/exception/ExceptionHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerException"
.end annotation


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method
