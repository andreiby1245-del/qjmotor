.class public Lcom/eryanet/ite/a;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/reactivestreams/Subscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/reactivestreams/Subscriber<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/eryanet/ite/EYPermissionActivity;


# direct methods
.method public constructor <init>(Lcom/eryanet/ite/EYPermissionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    const-class v2, Lcom/eryanet/ite/Main2Activity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Ld0/w;

    invoke-direct {v1}, Ld0/w;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    .line 1
    const-string v0, "curPermission = "

    invoke-static {v0}, La/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 2
    iget-object v1, v1, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  hasPermission = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    invoke-static {v1, p1}, Lcom/eryanet/ite/EYPermissionActivity;->a(Lcom/eryanet/ite/EYPermissionActivity;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DTQ"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 4
    iput-object p1, v0, Lcom/eryanet/ite/EYPermissionActivity;->i:Ljava/lang/String;

    .line 5
    invoke-static {v0, p1}, Lcom/eryanet/ite/EYPermissionActivity;->a(Lcom/eryanet/ite/EYPermissionActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 6
    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    .line 7
    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionNextBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->callOnClick()Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "android.permission.PROCESS_OUTGOING_CALLS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.CALL_PHONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "android.permission.READ_CALL_LOG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_b
    const-string v0, "android.permission.WRITE_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo p1, "\u83b7\u53d6\u901a\u8bdd\u8bb0\u5f55\u6743\u9650\uff0c\u4e3a\u60a8\u63d0\u4f9b\u7535\u8bdd\u529f\u80fd"

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_address_book:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v0, "\u901a\u8baf\u5f55"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    const-string/jumbo v0, "\u8bfb\u53d6\u8054\u7cfb\u4eba\u4fe1\u606f\uff0c\u4e3a\u60a8\u63d0\u4f9b\u7535\u8bdd\u529f\u80fd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_voice_permission:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v0, "\u9ea6\u514b\u98ce"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    const-string/jumbo v0, "\u5f00\u542f\u9ea6\u514b\u98ce\u624d\u80fd\u4f7f\u7528\u7535\u8bdd\u4e0e\u8bed\u97f3\u76f8\u5173\u529f\u80fd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_phone_information:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u7535\u8bdd\u63d0\u9192"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_memory_u:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->store:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->store_explain:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_phone_information:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v0, "\u62e8\u6253\u7535\u8bdd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    const-string/jumbo v0, "\u83b7\u53d6\u62e8\u6253\u7535\u8bdd\u6743\u9650\uff0c\u4e3a\u60a8\u63d0\u4f9b\u7535\u8bdd\u529f\u80fd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_phone_information:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v0, "\u83b7\u53d6\u624b\u673a\u4fe1\u606f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    const-string/jumbo v0, "\u83b7\u53d6\u60a8\u7684\u624b\u673a\u4fe1\u53f7\u3001\u7535\u91cf\u7b49\u76f8\u5173\u4fe1\u606f"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_floating_window:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->floating:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->floating_explain:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_phone_information:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v0, "\u63a5\u542c\u7535\u8bdd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    const-string/jumbo v0, "\u83b7\u53d6\u63a5\u542c\u6743\u9650\uff0c\u4e3a\u60a8\u63d0\u4f9b\u7535\u8bdd\u529f\u80fd"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_location:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->location:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->location_explain:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v1, Lcom/eryanet/ite/R$mipmap;->icon_address_book:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    const-string/jumbo v1, "\u901a\u8bdd\u8bb0\u5f55"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, v0, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object p1, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionIcon:Landroid/widget/ImageView;

    sget v0, Lcom/eryanet/ite/R$mipmap;->icon_setup:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->system_setting:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    iget-object v0, p1, Lcom/eryanet/ite/EYPermissionActivity;->permissionTV2:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/eryanet/ite/R$string;->system_setting_explain:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7be1381d -> :sswitch_b
        -0x7286b8f4 -> :sswitch_a
        -0x70918bc1 -> :sswitch_9
        -0x63d1e83d -> :sswitch_8
        -0x5d1492dd -> :sswitch_7
        -0x550ba9 -> :sswitch_6
        0x6afff6d -> :sswitch_5
        0xa7a881c -> :sswitch_4
        0x38cade52 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x6d24f988 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSubscribe(Lorg/reactivestreams/Subscription;)V
    .locals 2

    iget-object v0, p0, Lcom/eryanet/ite/a;->a:Lcom/eryanet/ite/EYPermissionActivity;

    .line 1
    iput-object p1, v0, Lcom/eryanet/ite/EYPermissionActivity;->h:Lorg/reactivestreams/Subscription;

    const-wide/16 v0, 0x1

    .line 2
    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    return-void
.end method
