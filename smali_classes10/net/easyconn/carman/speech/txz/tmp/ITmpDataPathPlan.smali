.class public Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;
.super Ljava/lang/Object;
.source "ITmpDataPathPlan.java"


# instance fields
.field public json:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;->json:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/tmp/ITmpDataPathPlan;->json:Lorg/json/JSONObject;

    return-object v0
.end method
