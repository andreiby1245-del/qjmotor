.class public interface abstract Lcn/jiguang/jmlinksdk/api/JMLinkInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkYYB(ILcn/jiguang/jmlinksdk/api/YYBCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract checkYYB(Lcn/jiguang/jmlinksdk/api/YYBCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract deferredRouter()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;)Z
.end method

.method public abstract needRouter()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract register(Lcn/jiguang/jmlinksdk/api/JMLinkResponse;)V
.end method

.method public abstract register(Ljava/lang/String;Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract registerDefault(Lcn/jiguang/jmlinksdk/api/JMLinkCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract registerWithAnnotation()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract replay(Lcn/jiguang/jmlinksdk/api/ReplayCallback;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract router(Landroid/net/Uri;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract routerV2(Landroid/net/Uri;)V
.end method

.method public abstract setDebugMode(Z)V
.end method

.method public abstract unregister(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract unregisterDefault()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
