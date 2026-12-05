.class Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;
.super Ljava/lang/Object;
.source "NavigationLineSettingFragment.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 308
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLetterSpacing(F)V

    goto :goto_0

    .line 311
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$200(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 315
    :goto_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    const/4 v0, 0x6

    if-lt p1, v0, :cond_1

    .line 316
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$900(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    .line 318
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment$10;->this$0:Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;->access$900(Lnet/easyconn/carman/system/fragment/NavigationLineSettingFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
