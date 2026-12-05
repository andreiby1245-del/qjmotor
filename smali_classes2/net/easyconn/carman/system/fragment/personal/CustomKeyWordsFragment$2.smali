.class Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;
.super Ljava/lang/Object;
.source "CustomKeyWordsFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 190
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    .line 192
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_custom_keywords_add_prefix:I

    if-ne v0, p1, :cond_0

    .line 193
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Z

    return-void

    .line 194
    :cond_0
    sget v0, Lnet/easyconn/carman/system/R$id;->cb_mvw:I

    if-ne v0, p1, :cond_1

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/CustomKeyWordsFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    const-string v0, "key_mwv"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
