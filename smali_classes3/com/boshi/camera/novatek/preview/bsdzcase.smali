.class public final Lcom/boshi/camera/novatek/preview/bsdzcase;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x6

    if-lt v0, v1, :cond_3

    const/4 v0, 0x2

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v0, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {p1, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    aget-object v3, v3, v4

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    .line 9
    iget-object v3, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object v3

    aget-object v0, v3, v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgettv_lat(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "E "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgettv_log(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "N "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetgps(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    aget-object p1, p1, v0

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetiv_speed_hand(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fgetstartF(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;)F

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$mstartAnimation(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;Landroid/widget/ImageView;FF)V

    .line 20
    iget-object v0, p0, Lcom/boshi/camera/novatek/preview/bsdzcase;->bsdzdo:Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;->-$$Nest$fputstartF(Lcom/boshi/camera/novatek/preview/NovatekPreviewActivity;F)V

    :cond_3
    :goto_0
    return-void
.end method
