.class public Lnet/easyconn/carman/common/stats/Action;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public _id:I

.field public data:Lorg/json/JSONObject;

.field public name:Ljava/lang/String;

.field public time:Ljava/lang/String;

.field public uploaded:I

.field public uploadedTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/stats/Action;->uploaded:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/common/stats/Action;->uploaded:I

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Action;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;

    iput-object p3, p0, Lnet/easyconn/carman/common/stats/Action;->time:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/stats/Action;->_id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getUploaded()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/stats/Action;->uploaded:I

    return v0
.end method

.method public getUploadedTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/stats/Action;->uploadedTime:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Action;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/stats/Action;->_id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Action;->name:Ljava/lang/String;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Action;->time:Ljava/lang/String;

    return-void
.end method

.method public setUploaded(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/stats/Action;->uploaded:I

    return-void
.end method

.method public setUploadedTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/stats/Action;->uploadedTime:Ljava/lang/String;

    return-void
.end method
