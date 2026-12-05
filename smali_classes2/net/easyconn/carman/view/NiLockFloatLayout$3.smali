.class Lnet/easyconn/carman/view/NiLockFloatLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/Calendar;

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Ljava/text/SimpleDateFormat;

.field final synthetic d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/NiLockFloatLayout;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/text/SimpleDateFormat;Landroid/widget/TextView;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    iput-object p3, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->b:Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->c:Ljava/text/SimpleDateFormat;

    iput-object p5, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->d:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->c:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s\u6708%s\u65e5"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 1
    sget v2, Lnet/easyconn/carman/view/NiLockFloatLayout;->c:I

    packed-switch v1, :pswitch_data_0

    const-string v1, ""

    goto :goto_0

    :pswitch_0
    const-string/jumbo v1, "\u661f\u671f\u516d"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "\u661f\u671f\u4e94"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v1, "\u661f\u671f\u56db"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v1, "\u661f\u671f\u4e09"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v1, "\u661f\u671f\u4e8c"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v1, "\u661f\u671f\u4e00"

    goto :goto_0

    :pswitch_6
    const-string/jumbo v1, "\u661f\u671f\u5929"

    .line 2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->d:Landroid/widget/TextView;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->a:Ljava/util/Calendar;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v1

    const v1, 0xea60

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iget-object v2, p0, Lnet/easyconn/carman/view/NiLockFloatLayout$3;->b:Landroid/widget/TextView;

    invoke-virtual {v2, p0, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
