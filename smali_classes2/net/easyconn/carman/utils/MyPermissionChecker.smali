.class public Lnet/easyconn/carman/utils/MyPermissionChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkPermissionAndShowToast(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0, p1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v2, 0x0

    sparse-switch p0, :sswitch_data_0

    :goto_0
    move v0, v1

    goto :goto_1

    :sswitch_0
    const-string p0, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_1
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_2
    const-string p0, "android.permission.CALL_PHONE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_3
    const-string p0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_4
    const-string p0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_5
    const-string p0, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :sswitch_6
    const-string p0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7f3a\u5c11"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "\u6743\u9650"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :pswitch_0
    const-string/jumbo p0, "\u7f3a\u5c11\u8bfb\u53d6\u901a\u8baf\u5f55\u6743\u9650"

    goto :goto_2

    :pswitch_1
    const-string/jumbo p0, "\u7f3a\u5c11\u5199\u6587\u4ef6\u6743\u9650"

    goto :goto_2

    :pswitch_2
    const-string/jumbo p0, "\u7f3a\u5c11\u62e8\u6253\u7535\u8bdd\u6743\u9650"

    goto :goto_2

    :pswitch_3
    const-string/jumbo p0, "\u7f3a\u5c11\u8bfb\u53d6\u624b\u673a\u8bbe\u5907\u72b6\u6001\u6743\u9650"

    goto :goto_2

    :pswitch_4
    const-string/jumbo p0, "\u7f3a\u5c11\u8bfb\u53d6\u5916\u90e8\u5b58\u50a8\u8bbe\u5907\u6743\u9650"

    goto :goto_2

    :pswitch_5
    const-string/jumbo p0, "\u7f3a\u5c11\u60ac\u6d6e\u7a97\u6743\u9650"

    goto :goto_2

    :pswitch_6
    const-string/jumbo p0, "\u7f3a\u5c11\u5b9a\u4f4d\u6743\u9650"

    .line 2
    :goto_2
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return v2

    :cond_7
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70918bc1 -> :sswitch_6
        -0x5d1492dd -> :sswitch_5
        -0x1833add0 -> :sswitch_4
        -0x550ba9 -> :sswitch_3
        0x6afff6d -> :sswitch_2
        0x516a29a7 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
