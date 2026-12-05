.class public Lcom/boshi/gkdnavi/utils/share2/Share2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;
    }
.end annotation


# instance fields
.field public final bsdzbyte:Ljava/lang/String;

.field public final bsdzcase:I

.field public final bsdzchar:Z

.field public final bsdzdo:Landroid/app/Activity;

.field public bsdzfor:Ljava/lang/String;

.field public final bsdzif:Ljava/lang/String;

.field public final bsdzint:Ljava/util/ArrayList;

.field public final bsdznew:Ljava/lang/String;

.field public final bsdztry:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzdo:Landroid/app/Activity;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzdo:Landroid/app/Activity;

    .line 3
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzif:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzfor:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzfor:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdztry:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    .line 7
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzbyte:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdznew:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzint:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdztry:Ljava/lang/String;

    .line 9
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdznew:Ljava/lang/String;

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzbyte:Ljava/lang/String;

    .line 10
    iget v0, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzcase:I

    iput v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzcase:I

    .line 11
    iget-boolean p1, p1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->bsdzchar:Z

    iput-boolean p1, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzchar:Z

    return-void
.end method


# virtual methods
.method public shareBySystem()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzdo:Landroid/app/Activity;

    const-string v1, "Share2"

    if-nez v0, :cond_0

    .line 2
    const-string v0, "activity is null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    const-string v0, "Share content type is empty."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    const-string/jumbo v2, "text/plain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdznew:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    const-string v0, "Share text context is empty."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    .line 18
    const-string v0, "Share file path is null."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 19
    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "android.intent.action.SEND_MULTIPLE"

    const-string v5, "android.intent.action.SEND"

    const/4 v6, 0x1

    if-le v3, v6, :cond_4

    move-object v3, v4

    goto :goto_0

    :cond_4
    move-object v3, v5

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    .line 21
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    const-string v7, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    iget-object v8, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdztry:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzbyte:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 25
    new-instance v8, Landroid/content/ComponentName;

    iget-object v9, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdztry:Ljava/lang/String;

    iget-object v10, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzbyte:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 29
    :cond_5
    iget-object v8, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch v9, :sswitch_data_0

    :goto_1
    move v8, v11

    goto :goto_2

    :sswitch_0
    const-string v9, "image/*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    const/4 v8, 0x4

    goto :goto_2

    :sswitch_1
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    const/4 v8, 0x3

    goto :goto_2

    :sswitch_2
    const-string/jumbo v9, "video/*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_1

    :cond_8
    const/4 v8, 0x2

    goto :goto_2

    :sswitch_3
    const-string v9, "*/*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_1

    :cond_9
    move v8, v6

    goto :goto_2

    :sswitch_4
    const-string v9, "audio/*"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_1

    :cond_a
    move v8, v10

    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " is not support share type."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    goto :goto_5

    .line 52
    :pswitch_0
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdznew:Ljava/lang/String;

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    .line 59
    :pswitch_1
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v6, :cond_b

    goto :goto_3

    :cond_b
    move-object v4, v5

    :goto_3
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzif:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v4, "android.intent.extra.STREAM"

    if-ne v2, v6, :cond_c

    .line 63
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_4

    .line 65
    :cond_c
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzint:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 67
    :goto_4
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    invoke-virtual {v0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_5
    if-nez v0, :cond_d

    .line 69
    const-string v0, "shareBySystem cancel."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 73
    :cond_d
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzfor:Ljava/lang/String;

    if-nez v2, :cond_e

    .line 74
    const-string v2, ""

    iput-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzfor:Ljava/lang/String;

    .line 77
    :cond_e
    iget-boolean v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzchar:Z

    if-eqz v2, :cond_f

    .line 78
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzfor:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    .line 81
    :cond_f
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzdo:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 83
    :try_start_0
    iget v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzcase:I

    if-eq v2, v11, :cond_10

    .line 84
    iget-object v3, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzdo:Landroid/app/Activity;

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 86
    :cond_10
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/share2/Share2;->bsdzdo:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 89
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2769fbcf -> :sswitch_4
        0xa385 -> :sswitch_3
        0x1afce796 -> :sswitch_2
        0x30b78e68 -> :sswitch_1
        0x71f5c476 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
