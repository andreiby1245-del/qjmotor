.class Lnet/easyconn/carman/common/base/ImDispatcher$4$22;
.super Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/ImDispatcher$4;->onMemberSpeaking(Ljava/lang/String;[BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[B

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/ImDispatcher$4;Ljava/lang/String;[BII)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->a:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->b:[B

    iput p4, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->c:I

    iput p5, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->d:I

    iget-object p1, p1, Lnet/easyconn/carman/common/base/ImDispatcher$4;->a:Lnet/easyconn/carman/common/base/ImDispatcher;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/base/ImDispatcher$Dispatcher;-><init>(Lnet/easyconn/carman/common/base/ImDispatcher;Lnet/easyconn/carman/common/base/ImDispatcher$1;)V

    return-void
.end method


# virtual methods
.method a(Lnet/easyconn/carman/im/SafeImCallback;)Z
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->b:[B

    iget v2, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->c:I

    iget v3, p0, Lnet/easyconn/carman/common/base/ImDispatcher$4$22;->d:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/im/SafeImCallback;->onMemberSpeaking(Ljava/lang/String;[BII)V

    const/4 p1, 0x0

    return p1
.end method
