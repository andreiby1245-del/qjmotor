.class public Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "GetDailyListenRequest.java"


# instance fields
.field private fields:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private limit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    const-string v0, "442"

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;->id:Ljava/lang/String;

    const/16 v0, 0x14

    .line 6
    iput v0, p0, Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;->limit:I

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/request/GetDailyListenRequest;->id:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "/one_key_listen/%s/tracks"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
