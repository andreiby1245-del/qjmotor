.class Lnet/easyconn/carman/system/view/NaviSettingView$2;
.super Ljava/lang/Object;
.source "NaviSettingView.java"

# interfaces
.implements Lnet/easyconn/carman/common/view/NavigationSettingItemView$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/NaviSettingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/NaviSettingView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/NaviSettingView;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/view/View;Z)V
    .locals 6

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_congestion:I

    if-ne v0, v1, :cond_0

    .line 216
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCongestion(Z)V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "navi_prefer_congestion"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 218
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_avoidhightspeed:I

    const-string v2, "navi_prefer_avoidhightspeed"

    const-string v3, "navi_prefer_hightspeed"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 220
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v2, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_4

    .line 223
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$100(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 224
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$100(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 225
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 226
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v3, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 229
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->cb_cost:I

    const-string v5, "navi_prefer_cost"

    if-ne v0, v1, :cond_2

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 231
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v5, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_4

    .line 234
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$100(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 235
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$100(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v3, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 240
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->cb_hightspeed:I

    if-ne p1, v0, :cond_4

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/entity/PathStrategy;->setPriorityHighSpeed(Z)V

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, v3, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_4

    .line 245
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$200(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 246
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$200(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 247
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidCost(Z)V

    .line 248
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v5, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 251
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$300(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$300(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/view/NavigationSettingItemView;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/view/NavigationSettingItemView;->setChecked(Z)V

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->access$000(Lnet/easyconn/carman/system/view/NaviSettingView;)Lnet/easyconn/carman/common/entity/PathStrategy;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/common/entity/PathStrategy;->setAvoidHighSpeed(Z)V

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/system/view/NaviSettingView$2;->this$0:Lnet/easyconn/carman/system/view/NaviSettingView;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/view/NaviSettingView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, v2, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    :cond_4
    return-void
.end method
