.class public Lnet/easyconn/carman/common/stats/Error;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Lorg/json/JSONObject;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/stats/Error;->e:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/stats/Error;->e:I

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->b:Lorg/json/JSONObject;

    iput-object p2, p0, Lnet/easyconn/carman/common/stats/Error;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Error;->b:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/stats/Error;->a:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Error;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUploaded()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/stats/Error;->e:I

    return v0
.end method

.method public getUploadedTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Error;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->b:Lorg/json/JSONObject;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/stats/Error;->a:I

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->c:Ljava/lang/String;

    return-void
.end method

.method public setUploaded(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/stats/Error;->e:I

    return-void
.end method

.method public setUploadedTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Error;->d:Ljava/lang/String;

    return-void
.end method
