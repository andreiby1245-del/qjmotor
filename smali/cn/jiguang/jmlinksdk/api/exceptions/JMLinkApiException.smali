.class public Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field protected data:Ljava/lang/Object;

.field protected errorCode:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v0, v0}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, p2, p3, v0}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 12
    invoke-direct {p0, p2, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->errorCode:Ljava/lang/Long;

    .line 14
    iput-object p3, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->data:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, p1, v0, p2}, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1

    .line 45
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getErrorCode()Ljava/lang/Long;
    .locals 1

    .line 37
    iget-object v0, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->errorCode:Ljava/lang/Long;

    return-object v0
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->data:Ljava/lang/Object;

    return-void
.end method

.method public setErrorCode(Ljava/lang/Long;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcn/jiguang/jmlinksdk/api/exceptions/JMLinkApiException;->errorCode:Ljava/lang/Long;

    return-void
.end method
