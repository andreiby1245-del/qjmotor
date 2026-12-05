.class Lnet/easyconn/carman/system/view/StandardSettingView$4;
.super Ljava/lang/Object;
.source "StandardSettingView.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/StandardSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/StandardSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/StandardSettingView;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 298
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_mvm:I

    if-ne v0, v1, :cond_3

    .line 299
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 300
    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_8

    .line 301
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$200(Lnet/easyconn/carman/system/view/StandardSettingView;)Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 302
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->access$300(Lnet/easyconn/carman/system/view/StandardSettingView;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 303
    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->setMvwState(ZZZ)V

    .line 305
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "key_mwv"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 306
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    if-eqz p2, :cond_2

    .line 307
    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SPEECH_AWAKEN_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 308
    :cond_2
    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SPEECH_AWAKEN_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    .line 306
    :goto_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 310
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_screen_always_on:I

    if-ne v0, v1, :cond_6

    .line 311
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "screen_always_light"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 312
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 313
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_4

    .line 314
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1, v1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChangeListener(Ljava/lang/String;I)V

    :cond_4
    if-eqz p2, :cond_5

    .line 317
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SCREEN_ALWAYS_LIGHT_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 319
    :cond_5
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object p2, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_SCREEN_ALWAYS_LIGHT_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {p2}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    return-void

    .line 321
    :cond_6
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_playing_mobile:I

    const-string v2, "-"

    if-ne v0, v1, :cond_7

    .line 322
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 322
    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 324
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "isShowMusicMobileDialog"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 325
    :cond_7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_auto_sync_qqmusic:I

    if-ne v0, v1, :cond_8

    .line 326
    sget-object v0, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-static {p1}, Lnet/easyconn/carman/common/view/OnSingleClickListener;->getViewPath(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 326
    invoke-static {v0, p1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 328
    iget-object p1, p0, Lnet/easyconn/carman/system/view/StandardSettingView$4;->this$0:Lnet/easyconn/carman/system/view/StandardSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/StandardSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "isAutoConnectQQMusic"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
