.class public Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private groupid:I

.field private headimgurl:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private nickname:Ljava/lang/String;

.field private openid:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private qr_scene:I

.field private qr_scene_str:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private sex:I

.field private subscribe:I

.field private subscribe_scene:Ljava/lang/String;

.field private subscribe_time:J

.field private tagid_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupid()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->groupid:I

    return v0
.end method

.method public getHeadimgurl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->headimgurl:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->openid:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getQr_scene()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->qr_scene:I

    return v0
.end method

.method public getQr_scene_str()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->qr_scene_str:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getSex()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->sex:I

    return v0
.end method

.method public getSubscribe()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe:I

    return v0
.end method

.method public getSubscribe_scene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe_scene:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscribe_time()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe_time:J

    return-wide v0
.end method

.method public getTagid_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->tagid_list:Ljava/util/List;

    return-object v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setGroupid(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->groupid:I

    return-void
.end method

.method public setHeadimgurl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->headimgurl:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setOpenid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->openid:Ljava/lang/String;

    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->province:Ljava/lang/String;

    return-void
.end method

.method public setQr_scene(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->qr_scene:I

    return-void
.end method

.method public setQr_scene_str(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->qr_scene_str:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->remark:Ljava/lang/String;

    return-void
.end method

.method public setSex(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->sex:I

    return-void
.end method

.method public setSubscribe(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe:I

    return-void
.end method

.method public setSubscribe_scene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe_scene:Ljava/lang/String;

    return-void
.end method

.method public setSubscribe_time(J)V
    .locals 0

    iput-wide p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->subscribe_time:J

    return-void
.end method

.method public setTagid_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WechatUserInfo;->tagid_list:Ljava/util/List;

    return-void
.end method
