.class public final Lcom/hjq/http/exception/MD5Exception;
.super Lcom/hjq/http/exception/HttpException;
.source "MD5Exception.java"


# instance fields
.field private final mMD5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/hjq/http/exception/HttpException;-><init>(Ljava/lang/String;)V

    .line 15
    iput-object p2, p0, Lcom/hjq/http/exception/MD5Exception;->mMD5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMD5()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/hjq/http/exception/MD5Exception;->mMD5:Ljava/lang/String;

    return-object v0
.end method
