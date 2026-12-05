.class public Lnet/easyconn/carman/common/httpapi/model/FriendUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private birth_year:Ljava/lang/String;

.field private check_message:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private first_character:Ljava/lang/String;

.field private gender:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isCanInvite:Z

.field private isSelect:Z

.field private level:I

.field private location:Lnet/easyconn/carman/common/httpapi/model/Location;

.field private my_car:Ljava/lang/String;

.field private nick_name:Ljava/lang/String;

.field private online_status:Ljava/lang/String;

.field private relationship:Lnet/easyconn/carman/im/constants/Relationship;

.field private speed:F

.field private user_avatar:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isCanInvite:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;

    iget-object v2, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->id:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->id:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getBirth_year()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->birth_year:Ljava/lang/String;

    return-object v0
.end method

.method public getCheck_message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->check_message:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getFirst_character()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->first_character:Ljava/lang/String;

    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->level:I

    return v0
.end method

.method public getLocation()Lnet/easyconn/carman/common/httpapi/model/Location;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->location:Lnet/easyconn/carman/common/httpapi/model/Location;

    return-object v0
.end method

.method public getMy_car()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->my_car:Ljava/lang/String;

    return-object v0
.end method

.method public getNick_name()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->nick_name:Ljava/lang/String;

    return-object v0
.end method

.method public getOnline_status()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->online_status:Ljava/lang/String;

    return-object v0
.end method

.method public getRelationship()Lnet/easyconn/carman/im/constants/Relationship;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->relationship:Lnet/easyconn/carman/im/constants/Relationship;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->speed:F

    return v0
.end method

.method public getUser_avatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->user_avatar:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isCanInvite()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isCanInvite:Z

    return v0
.end method

.method public isMessage()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->relationship:Lnet/easyconn/carman/im/constants/Relationship;

    sget-object v1, Lnet/easyconn/carman/im/constants/Relationship;->PENDING:Lnet/easyconn/carman/im/constants/Relationship;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnline()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->online_status:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->online_status:Ljava/lang/String;

    const-string v1, "online"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isSelect:Z

    return v0
.end method

.method public setBirth_year(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->birth_year:Ljava/lang/String;

    return-void
.end method

.method public setCanInvite(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isCanInvite:Z

    return-void
.end method

.method public setCheck_message(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->check_message:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->city:Ljava/lang/String;

    return-void
.end method

.method public setFirst_character(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->first_character:Ljava/lang/String;

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->gender:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->id:Ljava/lang/String;

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->level:I

    return-void
.end method

.method public setLocation(Lnet/easyconn/carman/common/httpapi/model/Location;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->location:Lnet/easyconn/carman/common/httpapi/model/Location;

    return-void
.end method

.method public setMy_car(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->my_car:Ljava/lang/String;

    return-void
.end method

.method public setNick_name(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->nick_name:Ljava/lang/String;

    return-void
.end method

.method public setOnline_status(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->online_status:Ljava/lang/String;

    return-void
.end method

.method public setRelationship(Lnet/easyconn/carman/im/constants/Relationship;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->relationship:Lnet/easyconn/carman/im/constants/Relationship;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->isSelect:Z

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->speed:F

    return-void
.end method

.method public setUser_avatar(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/FriendUser;->user_avatar:Ljava/lang/String;

    return-void
.end method
