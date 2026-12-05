.class Lnet/easyconn/carman/common/base/ImDispatcher$4$17;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/im/bean/IResult;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->a:Lnet/easyconn/carman/im/bean/IResult;

    iput p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->b:I

    iput-boolean p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->c:Z

    iput-object p5, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->d:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->e:Ljava/lang/String;

    iput p7, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->f:I

    iput p8, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->g:I

    iput p9, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->h:I

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 9

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->a:Lnet/easyconn/carman/im/bean/IResult;

    iget v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->b:I

    iget-boolean v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->c:Z

    iget-object v4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->d:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->e:Ljava/lang/String;

    iget v6, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->f:I

    iget v7, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->g:I

    iget v8, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$17;->h:I

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lnet/easyconn/carman/im/SafeImCallback;->onReqSpeakResp(Lnet/easyconn/carman/im/bean/IResult;IZLjava/lang/String;Ljava/lang/String;III)V

    const/4 p1, 0x0

    return p1
.end method
