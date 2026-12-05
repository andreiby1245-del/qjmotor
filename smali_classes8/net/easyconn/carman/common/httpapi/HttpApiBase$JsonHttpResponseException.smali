.class public Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;
.super Ljava/lang/Exception;
.source "HttpApiBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsonHttpResponseException"
.end annotation


# instance fields
.field mCode:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 790
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 791
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->mCode:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 795
    iget v0, p0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->mCode:I

    return v0
.end method
