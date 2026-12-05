.class Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;
.super Ljava/lang/Object;
.source "UserMileageRanking.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserInfo"
.end annotation


# instance fields
.field amount:Ljava/lang/String;

.field avatar:Ljava/lang/String;

.field city:Ljava/lang/String;

.field guest:Ljava/lang/String;

.field level:Ljava/lang/String;

.field mileage:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

.field user:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->this$0:Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p2, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->avatar:Ljava/lang/String;

    .line 181
    iput-object p3, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->user:Ljava/lang/String;

    .line 182
    iput-object p4, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->mileage:Ljava/lang/String;

    .line 183
    iput-object p5, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->amount:Ljava/lang/String;

    .line 184
    iput-object p6, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->city:Ljava/lang/String;

    .line 185
    iput-object p7, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->level:Ljava/lang/String;

    .line 186
    iput-object p8, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->guest:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$1;)V
    .locals 0

    .line 163
    invoke-direct/range {p0 .. p8}, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;-><init>(Lnet/easyconn/carman/system/footmark/view/UserMileageRanking;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAmount()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->amount:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getGuest()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->guest:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getMileage()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->mileage:Ljava/lang/String;

    return-object v0
.end method

.method public getUser()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/system/footmark/view/UserMileageRanking$UserInfo;->user:Ljava/lang/String;

    return-object v0
.end method
