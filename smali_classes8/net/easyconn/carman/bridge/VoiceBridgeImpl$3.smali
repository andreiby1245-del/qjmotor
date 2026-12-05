.class Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/navi/layer/driver/MirrorPoiSelectDriver$SpeechPoiSearchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/bridge/VoiceBridgeImpl;->toSpeechSpecialMulSelectPage(Ljava/lang/String;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/bridge/VoiceBridgeImpl;Ljava/util/List;Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->a:Ljava/util/List;

    iput-object p3, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    iput-object p4, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->c:Ljava/lang/String;

    iput p5, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->d:I

    return v0
.end method

.method public getCustomItem()Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    return-object v0
.end method

.method public getCustomItemType()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->b:Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/SpeechConstant$CustomItem;->getCustomItemType()I

    move-result v0

    return v0
.end method

.method public getItemEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/inter/SpeechConstant$ItemEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->a:Ljava/util/List;

    return-object v0
.end method

.method public getSearchText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/VoiceBridgeImpl$3;->c:Ljava/lang/String;

    return-object v0
.end method
