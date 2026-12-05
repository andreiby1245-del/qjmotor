.class Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;
.super Ljava/lang/Object;
.source "EasyconnActiveFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V
    .locals 0

    .line 501
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(I)V
    .locals 1

    .line 531
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$1000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/ScrollView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 532
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$1100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 534
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$1200(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public success(Lorg/json/JSONObject;)V
    .locals 12

    .line 505
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$600(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "use_phone_num"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$700(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "remark"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 508
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 510
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 511
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 514
    :try_start_1
    const-string v2, "expired_date"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 516
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$800()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 519
    :goto_2
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    .line 520
    div-long v0, v2, v0

    const-wide/32 v4, 0x36ee80

    .line 521
    div-long v4, v2, v4

    const-wide/16 v6, 0x18

    mul-long/2addr v6, v0

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    .line 522
    div-long v6, v2, v6

    const-wide/16 v8, 0x5a0

    mul-long/2addr v8, v0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    mul-long v10, v4, v8

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x3e8

    .line 523
    div-long/2addr v2, v10

    const-wide/32 v10, 0x15180

    mul-long/2addr v10, v0

    sub-long/2addr v2, v10

    const-wide/16 v10, 0xe10

    mul-long/2addr v10, v4

    sub-long/2addr v2, v10

    mul-long/2addr v8, v6

    sub-long/2addr v2, v8

    .line 525
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u5929"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u5c0f\u65f6"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u5206"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u79d2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 526
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$4;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
