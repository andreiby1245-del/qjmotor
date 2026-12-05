.class public interface abstract Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;
.super Ljava/lang/Object;
.source "MirrorPoiSelectDriver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpeechPoiSearchListener"
.end annotation


# virtual methods
.method public abstract getCurrentPage()I
.end method

.method public abstract getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
.end method

.method public abstract getCustomItemType()I
.end method

.method public abstract getItemEntries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSearchText()Ljava/lang/String;
.end method
