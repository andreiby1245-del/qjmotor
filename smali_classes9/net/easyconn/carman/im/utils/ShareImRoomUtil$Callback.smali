.class Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;
.super Lnet/easyconn/carman/im/SafeImCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/im/utils/ShareImRoomUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Callback"
.end annotation


# instance fields
.field private a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/SafeImCallback;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    return-void
.end method

.method private a(Lnet/easyconn/carman/im/bean/IResult;)V
    .locals 3

    iget v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    const/16 v1, -0x13

    if-eq v0, v1, :cond_8

    const/4 v1, -0x5

    if-eq v0, v1, :cond_6

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    const/16 v1, -0xb

    if-eq v0, v1, :cond_2

    const/16 v1, -0xa

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v2, Lnet/easyconn/carman/ec/R$string;->im_error_unknow:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errCode:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_over_max:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_over_max_person:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_err_token:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->im_room_do_not_exist:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_3
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/ec/R$string;->self_be_kick:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_9
    iget-object p1, p1, Lnet/easyconn/carman/im/bean/IResult;->errMsg:Ljava/lang/String;

    :goto_4
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/im/SafeImCallback;->onJoinChannelResp(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IChannel;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onShare onSelfOnline result:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ShareImRoomUtil"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p2

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p2

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method

.method public onSelfOnline(Lnet/easyconn/carman/im/bean/IResult;Lnet/easyconn/carman/im/bean/IRoom;I)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onShare onSelfOnline result:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ShareImRoomUtil"

    invoke-static {v0, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object p3

    invoke-virtual {p3, p0}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/im/bean/IResult;->isOk()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/im/bean/IRoom;->isPrivateRoom()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMap()V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MapSwitchManager;->get()Lnet/easyconn/carman/common/base/MapSwitchManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MapSwitchManager;->toMapImDriver()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/im/utils/ShareImRoomUtil$Callback;->a(Lnet/easyconn/carman/im/bean/IResult;)V

    return-void
.end method
