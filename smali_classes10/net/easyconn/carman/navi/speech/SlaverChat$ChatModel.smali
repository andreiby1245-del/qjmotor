.class Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;
.super Ljava/lang/Object;
.source "SlaverChat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/speech/SlaverChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChatModel"
.end annotation


# instance fields
.field private a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->b:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;)Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object p1
.end method

.method static synthetic a(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->c:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->c:Z

    return p0
.end method


# virtual methods
.method public getChatAction()Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->a:Lnet/easyconn/carman/navi/speech/SlaverChat$ChatAction;

    return-object v0
.end method

.method public getChatCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isPrivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->c:Z

    return v0
.end method

.method public setChatCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->b:Ljava/lang/String;

    return-void
.end method

.method public setPrivate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/easyconn/carman/navi/speech/SlaverChat$ChatModel;->c:Z

    return-void
.end method
