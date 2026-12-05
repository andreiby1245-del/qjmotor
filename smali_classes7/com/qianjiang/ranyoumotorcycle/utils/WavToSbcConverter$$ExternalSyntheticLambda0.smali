.class public final synthetic Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/arthenica/ffmpegkit/LogCallback;


# instance fields
.field public final synthetic f$0:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

.field public final synthetic f$1:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;


# direct methods
.method public synthetic constructor <init>(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    return-void
.end method


# virtual methods
.method public final apply(Lcom/arthenica/ffmpegkit/Log;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;->f$0:Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter$$ExternalSyntheticLambda0;->f$1:Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;

    invoke-static {v0, v1, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;->$r8$lambda$bmDEfXi_1c94NKpboB2ACM5NcoI(Lcom/qianjiang/ranyoumotorcycle/utils/ConversionCallback;Lcom/qianjiang/ranyoumotorcycle/utils/WavToSbcConverter;Lcom/arthenica/ffmpegkit/Log;)V

    return-void
.end method
