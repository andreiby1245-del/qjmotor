.class Lnet/easyconn/carman/ec/EcManager$1;
.super Lnet/easyconn/carman/utils/PanicLogOutputCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setLogOutPutCallback(ILnet/easyconn/carman/ec/EcLogOutPutCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/ec/EcLogOutPutCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcLogOutPutCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$1;->a:Lnet/easyconn/carman/ec/EcLogOutPutCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PanicLogOutputCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public println(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$1;->a:Lnet/easyconn/carman/ec/EcLogOutPutCallback;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcLogOutPutCallback;->println(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public simpleLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$1;->a:Lnet/easyconn/carman/ec/EcLogOutPutCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/EcLogOutPutCallback;->simpleLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
