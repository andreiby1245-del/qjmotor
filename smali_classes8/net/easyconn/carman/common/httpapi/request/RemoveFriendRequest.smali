.class public Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private f_user_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getF_user_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;->f_user_id:Ljava/lang/String;

    return-object v0
.end method

.method public setF_user_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RemoveFriendRequest;->f_user_id:Ljava/lang/String;

    return-void
.end method
