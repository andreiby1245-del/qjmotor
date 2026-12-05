.class Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "PersonalCenterFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UpdateHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)V
    .locals 0

    .line 937
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 942
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment$UpdateHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    .line 943
    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 946
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz p1, :cond_b

    if-eq p1, v1, :cond_a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    goto/16 :goto_0

    .line 987
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 988
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "update.apk"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 989
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 990
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 981
    :cond_2
    iget-boolean p1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    if-eqz p1, :cond_3

    goto/16 :goto_0

    .line 984
    :cond_3
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->about_check_update_statrt:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 974
    :cond_4
    iget-boolean p1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    if-eqz p1, :cond_5

    goto/16 :goto_0

    .line 977
    :cond_5
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$string;->about_check_update_statrt:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 978
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 967
    :cond_6
    iget-boolean p1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    if-eqz p1, :cond_7

    goto/16 :goto_0

    .line 970
    :cond_7
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$string;->about_check_update_statrt:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 971
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 960
    :cond_8
    iget-boolean p1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    if-eqz p1, :cond_9

    goto :goto_0

    .line 963
    :cond_9
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$string;->about_check_update_statrt:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 964
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 955
    :cond_a
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$string;->about_check_update_statrt:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 p1, 0x0

    .line 956
    iput-boolean p1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    .line 957
    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->showDot()V

    return-void

    .line 948
    :cond_b
    iput-boolean v1, v0, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->bStop:Z

    .line 949
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$800(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$900(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object p1

    .line 950
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 951
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->access$1000(Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lnet/easyconn/carman/system/R$string;->current_version_text:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/system/fragment/personal/PersonalCenterFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_0
    return-void
.end method
