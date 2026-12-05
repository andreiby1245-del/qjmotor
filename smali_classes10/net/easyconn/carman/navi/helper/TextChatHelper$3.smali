.class Lnet/easyconn/carman/navi/helper/TextChatHelper$3;
.super Ljava/lang/Object;
.source "TextChatHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnet/easyconn/carman/navi/helper/TextChatHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/helper/TextChatHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;->b:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    iput-object p2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;->b:Lnet/easyconn/carman/navi/helper/TextChatHelper;

    invoke-static {v0}, Lnet/easyconn/carman/navi/helper/TextChatHelper;->c(Lnet/easyconn/carman/navi/helper/TextChatHelper;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/navi/helper/TextChatHelper$3;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/navi/helper/TextChatHelper$OnUpDateListener;->onUpdateRoomMember(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
