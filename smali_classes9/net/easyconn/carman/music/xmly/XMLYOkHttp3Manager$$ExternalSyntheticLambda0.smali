.class public final synthetic Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;

.field public final synthetic f$1:Lnet/easyconn/carman/music/xmly/request/XMLYRequest;

.field public final synthetic f$2:Lnet/easyconn/carman/music/xmly/Callback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;

    iput-object p2, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/xmly/request/XMLYRequest;

    iput-object p3, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/xmly/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;

    iget-object v1, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/music/xmly/request/XMLYRequest;

    iget-object v2, p0, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/music/xmly/Callback;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/music/xmly/XMLYOkHttp3Manager;->lambda$POST$1$net-easyconn-carman-music-xmly-XMLYOkHttp3Manager(Lnet/easyconn/carman/music/xmly/request/XMLYRequest;Lnet/easyconn/carman/music/xmly/Callback;)V

    return-void
.end method
