.class public final synthetic Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomUpdateCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    return-void
.end method


# virtual methods
.method public final onRomUpdate(Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-static {v0, p1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->$r8$lambda$gBjHRC9G0etStua4efuH_BG5oHk(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;Lnet/easyconn/carman/ec/twinspace/TwinSpaceRomInfo;)V

    return-void
.end method
