.class public final Lbsdzcase/bsdzif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# instance fields
.field public final synthetic bsdzdo:Ljava/lang/String;

.field public final synthetic bsdzif:Lcom/boshi/gkd/httputils/HttpUtil$Callback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbsdzcase/bsdzif;->bsdzdo:Ljava/lang/String;

    iput-object p2, p0, Lbsdzcase/bsdzif;->bsdzif:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/boshi/gkd/bean/BasePageBean;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/boshi/gkd/bean/request/UserSearchPagebean;

    if-eqz p1, :cond_1

    .line 2
    iget v0, p1, Lcom/boshi/gkd/bean/BasePageBean;->ret:I

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/boshi/gkd/bean/request/UserSearchPagebean;->data:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkd/bean/UserInfoBean;

    .line 4
    iget-object v1, p0, Lbsdzcase/bsdzif;->bsdzdo:Ljava/lang/String;

    iget-object v2, v0, Lcom/boshi/gkd/bean/UserInfoBean;->username:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance p1, Lcom/boshi/gkd/bean/params/FriendAddParam;

    invoke-direct {p1}, Lcom/boshi/gkd/bean/params/FriendAddParam;-><init>()V

    .line 6
    iget v0, v0, Lcom/boshi/gkd/bean/UserInfoBean;->id:I

    iput v0, p1, Lcom/boshi/gkd/bean/params/FriendAddParam;->friend_id:I

    .line 7
    invoke-static {}, Lcom/boshi/gkd/httputils/HttpUtil;->getInstance()Lcom/boshi/gkd/httputils/HttpUtil;

    move-result-object v0

    iget-object v1, p0, Lbsdzcase/bsdzif;->bsdzif:Lcom/boshi/gkd/httputils/HttpUtil$Callback;

    const-string v2, "http://www.ligoor.com:8102/friend/delete"

    const-class v3, Lcom/boshi/gkd/bean/BasePageBean;

    invoke-virtual {v0, v2, p1, v3, v1}, Lcom/boshi/gkd/httputils/HttpUtil;->requestPost(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/boshi/gkd/httputils/HttpUtil$Callback;)V

    :cond_1
    return-void
.end method
