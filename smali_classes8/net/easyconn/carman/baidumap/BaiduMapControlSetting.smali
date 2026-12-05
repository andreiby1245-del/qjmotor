.class public Lnet/easyconn/carman/baidumap/BaiduMapControlSetting;
.super Ljava/lang/Object;
.source "BaiduMapControlSetting.java"

# interfaces
.implements Lnet/easyconn/carman/mapengine/inter/IMapControlSetting;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress(I)Lnet/easyconn/carman/navi/database/model/Destination;
    .locals 6

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0, p1}, Lnet/carman/baidumap/utils/BdFlowManager;->queryItem(Landroid/content/Context;I)Lnet/carman/baidumap/model/SuggestionNode;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Lnet/easyconn/carman/navi/database/model/Destination;

    invoke-direct {v1}, Lnet/easyconn/carman/navi/database/model/Destination;-><init>()V

    .line 7
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setOrder_id(I)V

    .line 8
    iget-object p1, v0, Lnet/carman/baidumap/model/SuggestionNode;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_name(Ljava/lang/String;)V

    .line 9
    iget-object p1, v0, Lnet/carman/baidumap/model/SuggestionNode;->description:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/navi/database/model/Destination;->setDest_address(Ljava/lang/String;)V

    .line 10
    iget-wide v2, v0, Lnet/carman/baidumap/model/SuggestionNode;->latitude:D

    iget-wide v4, v0, Lnet/carman/baidumap/model/SuggestionNode;->longitude:D

    invoke-virtual {v1, v2, v3, v4, v5}, Lnet/easyconn/carman/navi/database/model/Destination;->setLocation(DD)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isTTSMute()Z
    .locals 1

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdMapSettingManager;->getInstance()Lnet/carman/baidumap/utils/BdMapSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/carman/baidumap/utils/BdMapSettingManager;->isTTSMute()Z

    move-result v0

    return v0
.end method

.method public updateAddress(Landroid/content/Context;ILnet/easyconn/carman/navi/speech/NaviSpeechItem;)V
    .locals 4

    if-eqz p3, :cond_0

    .line 1
    invoke-static {}, Lnet/carman/baidumap/utils/BdFlowManager;->get()Lnet/carman/baidumap/utils/BdFlowManager;

    move-result-object v0

    .line 2
    new-instance v1, Lnet/carman/baidumap/model/SuggestionNode$Builder;

    invoke-direct {v1}, Lnet/carman/baidumap/model/SuggestionNode$Builder;-><init>()V

    .line 3
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->name(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getSubTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->description(Ljava/lang/String;)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v1

    .line 5
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLat()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->latitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object v1

    .line 6
    invoke-virtual {p3}, Lnet/easyconn/carman/navi/speech/NaviSpeechItem;->getLng()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->longitude(D)Lnet/carman/baidumap/model/SuggestionNode$Builder;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lnet/carman/baidumap/model/SuggestionNode$Builder;->build()Lnet/carman/baidumap/model/SuggestionNode;

    move-result-object p3

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lnet/carman/baidumap/utils/BdFlowManager;->updateAddress(Landroid/content/Context;ILnet/carman/baidumap/model/SuggestionNode;)V

    :cond_0
    return-void
.end method
