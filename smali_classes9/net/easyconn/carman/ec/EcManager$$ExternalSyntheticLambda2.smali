.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/EcManager;

    return-void
.end method


# virtual methods
.method public final buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->$r8$lambda$79OIYFfmAM1B6e-huesBqj6VgaY(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method
