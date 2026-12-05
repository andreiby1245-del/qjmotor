.class Lcom/parse/ParseRequest$ParseRequestException;
.super Lcom/parse/ParseException;
.source "ParseRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/parse/ParseRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ParseRequestException"
.end annotation


# instance fields
.field isPermanentFailure:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 382
    invoke-direct {p0, p1, p2}, Lcom/parse/ParseException;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 379
    iput-boolean p1, p0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 386
    invoke-direct {p0, p1, p2, p3}, Lcom/parse/ParseException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 379
    iput-boolean p1, p0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    return-void
.end method
