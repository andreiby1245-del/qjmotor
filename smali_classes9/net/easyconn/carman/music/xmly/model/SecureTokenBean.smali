.class public Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;
.super Ljava/lang/Object;
.source "SecureTokenBean.java"


# instance fields
.field private access_token:Ljava/lang/String;

.field private expires_in:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccess_token()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->access_token:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_in()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->expires_in:I

    return v0
.end method

.method public setAccess_token(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->access_token:Ljava/lang/String;

    return-void
.end method

.method public setExpires_in(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/music/xmly/model/SecureTokenBean;->expires_in:I

    return-void
.end method
