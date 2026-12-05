.class public final Lnet/easyconn/carman/config/local/Mapbox;
.super Ljava/lang/Object;
.source "Mapbox.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lnet/easyconn/carman/config/local/Mapbox;",
        "",
        "mapboxAccessToken",
        "",
        "(Ljava/lang/String;)V",
        "getMapboxAccessToken",
        "()Ljava/lang/String;",
        "module_ecconfig_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mapboxAccessToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mapboxAccessToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/config/local/Mapbox;->mapboxAccessToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMapboxAccessToken()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lnet/easyconn/carman/config/local/Mapbox;->mapboxAccessToken:Ljava/lang/String;

    return-object v0
.end method
