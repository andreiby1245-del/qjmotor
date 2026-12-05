.class public final synthetic Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/baidu/mapapi/search/weather/OnGetWeatherResultListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onGetWeatherResultListener(Lcom/baidu/mapapi/search/weather/WeatherResult;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/weather/bmap/BMapWeatherManager;->$r8$lambda$6kgcRE08uoA1y6xjzCLpw5CMo1Y(ZLjava/lang/String;Lcom/baidu/mapapi/search/weather/WeatherResult;)V

    return-void
.end method
