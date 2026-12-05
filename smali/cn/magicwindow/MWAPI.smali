.class public interface abstract Lcn/magicwindow/MWAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract checkAll()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract checkWithKeys(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract click(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract clickWithParams(Lcn/magicwindow/ClickParamsBuilder;)V
.end method

.method public abstract getActivityKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDescription(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getImageURL(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getShareText(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getShareTitle(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTitle(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWebviewURL(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isActive(Ljava/lang/String;)Z
.end method

.method public abstract needLogin(Ljava/lang/String;)Z
.end method

.method public abstract trackImpression(Ljava/lang/String;)V
.end method

.method public abstract update(Lcn/magicwindow/UpdateMarketingListener;)V
.end method

.method public abstract update(Ljava/lang/String;Lcn/magicwindow/UpdateMarketingListener;)V
.end method
