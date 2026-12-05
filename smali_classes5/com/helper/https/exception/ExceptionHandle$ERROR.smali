.class Lcom/helper/https/exception/ExceptionHandle$ERROR;
.super Ljava/lang/Object;
.source "ExceptionHandle.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/https/exception/ExceptionHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ERROR"
.end annotation


# static fields
.field public static final HTTP_ERROR:I = 0x3eb

.field public static final NETWORD_ERROR:I = 0x3ea

.field public static final PARSE_ERROR:I = 0x3e9

.field public static final SSL_ERROR:I = 0x3ed

.field public static final TIMEOUT_ERROR:I = 0x3ee

.field public static final UNKNOWN:I = 0x3e8


# instance fields
.field final synthetic this$0:Lcom/helper/https/exception/ExceptionHandle;


# direct methods
.method constructor <init>(Lcom/helper/https/exception/ExceptionHandle;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/helper/https/exception/ExceptionHandle$ERROR;->this$0:Lcom/helper/https/exception/ExceptionHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
