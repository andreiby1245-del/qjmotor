.class public final synthetic Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ms/square/android/expandabletextview/ExpandableTextView$OnExpandStateChangeListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;ILnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    return-void
.end method


# virtual methods
.method public final onExpandStateChanged(Landroid/widget/TextView;Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    iget v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$$ExternalSyntheticLambda0;->f$2:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;

    invoke-virtual {v0, v1, v2, p1, p2}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->lambda$getView$0$net-easyconn-carman-system-layer-OtaLayer$UpdateAdapter(ILnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;Landroid/widget/TextView;Z)V

    return-void
.end method
