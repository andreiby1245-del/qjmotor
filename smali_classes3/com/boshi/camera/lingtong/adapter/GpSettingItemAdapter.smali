.class public Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static resetCmdIndex:I = -0x1


# instance fields
.field public final ClearBuff_Setting_ID:I

.field public final Reflash_All_Setting_ID:I

.field public final bsdzdo:Ljava/util/ArrayList;

.field public bsdzif:I

.field public final time_Setting_ID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    const/16 v0, 0x208

    .line 7
    iput v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->Reflash_All_Setting_ID:I

    const/16 v0, 0x206

    .line 8
    iput v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->ClearBuff_Setting_ID:I

    const/16 v0, 0x205

    .line 9
    iput v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->time_Setting_ID:I

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzif:I

    return-void
.end method


# virtual methods
.method public final bsdzdo(I[[BLgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;I)V
    .locals 4

    const/4 v0, 0x0

    .line 46
    aget-object v1, p2, v0

    .line 47
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3, v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetParameter(II[B)I

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p4, "0x%02X"

    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 49
    aput-object p1, p2, v0

    return-void
.end method

.method public final bsdzdo(Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    iget-object v3, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    .line 6
    :cond_0
    iget-object v1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v1, v1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    iget-object v4, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    .line 11
    :cond_1
    iget-object v1, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v4, 0x10

    const/4 v5, 0x2

    if-nez v1, :cond_3

    move v1, v2

    .line 12
    :goto_0
    iget-object v6, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_3

    .line 14
    iget-object v6, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v6, v6, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 15
    iget-object v0, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v0, v0, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v11, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v11, v2

    .line 27
    :goto_1
    iget-object v0, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingID:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 28
    iput v8, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzif:I

    .line 29
    new-array v9, v3, [[B

    int-to-byte v0, v11

    new-array v1, v3, [B

    aput-byte v0, v1, v2

    aput-object v1, v9, v2

    if-ne v8, v5, :cond_4

    if-nez v11, :cond_4

    .line 32
    new-instance v0, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/ligo/resource/R$string;->notice:I

    .line 33
    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setMessage(I)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->ok:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter$$ExternalSyntheticLambda0;

    move-object v7, p0

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;I[[BLgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;I)V

    invoke-virtual {v0, v1, v6}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->setOnConfirmClickListener(Ljava/lang/String;Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog$OnClickListener;)Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/widget/dialog/NoticeDialog;->show()V

    goto :goto_2

    :cond_4
    move-object v10, p1

    .line 41
    invoke-static {}, Lgeneralplus/com/GPCamLib/CamWrapper;->getComWrapperInstance()Lgeneralplus/com/GPCamLib/CamWrapper;

    move-result-object p1

    invoke-virtual {p1, v8, v3, v1}, Lgeneralplus/com/GPCamLib/CamWrapper;->GPCamSendSetParameter(II[B)I

    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "0x%02X "

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v10, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    const/4 p1, 0x0

    .line 43
    aput-object p1, v9, v2

    .line 45
    :goto_2
    sget p1, Lcom/ligo/resource/R$string;->please_wait:I

    invoke-static {p1}, Lcom/kongzue/dialogx/dialogs/WaitDialog;->show(I)Lcom/kongzue/dialogx/dialogs/WaitDialog;

    return-void
.end method

.method public getCheckPos(Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v3, v3, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueID:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public getCurSettingId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzif:I

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    invoke-virtual {p1}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->getSettingType()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;

    .line 2
    invoke-virtual {p2}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->getDesValue()Ljava/lang/String;

    move-result-object v0

    .line 3
    const-string/jumbo v1, "type_setting"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    invoke-static {p2}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    instance-of v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdztry;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/boshi/camera/lingtong/adapter/bsdztry;

    iget-object v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzdo:Landroid/widget/TextView;

    iget-object v1, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {v1}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 7
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzif:Lcom/kyleduo/switchbutton/SwitchButton;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {v1, v3}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 8
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdztry;->bsdzfor:Landroid/widget/ImageView;

    iget-object v0, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->getIconId(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    .line 11
    :cond_1
    instance-of v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;

    if-eqz v1, :cond_3

    .line 12
    check-cast p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;

    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzfor:Landroid/widget/TextView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {v2}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzdo:Landroid/widget/TextView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->aryListGPXMLValues:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->getCheckPos(Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;

    iget-object v2, v2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLValue;->strXMLValueName:Ljava/lang/String;

    invoke-static {v2}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzint:Landroid/widget/ImageView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->getIconId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    iget-object p2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string/jumbo v1, "\u5faa\u73af\u5f55\u5f71"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 16
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/ligo/resource/R$string;->recycle_video_tips:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 19
    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdznew;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 23
    :cond_3
    instance-of v1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    if-eqz v1, :cond_8

    .line 24
    iget-object v1, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string/jumbo v2, "\u56fa\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzdo:Landroid/widget/TextView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 27
    :cond_4
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzdo:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_0
    iget-object v1, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string v2, "WifiName"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzdo:Landroid/widget/TextView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_5
    iget-object v1, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string v2, "Password"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 33
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzdo:Landroid/widget/TextView;

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingDefaultValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_6
    const-string v1, "TAG333"

    invoke-static {v1}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v1

    iget-object v2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onBindViewHolder3: %s"

    invoke-virtual {v1, v3, v2}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    move-object v1, p1

    check-cast v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    iget-object v2, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzint:Landroid/widget/ImageView;

    iget-object v3, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-virtual {p2, v3}, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->getIconId(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    iget-object v2, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzfor:Landroid/widget/TextView;

    iget-object v3, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {v3}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 39
    iget-object v2, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzif:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :cond_7
    iget-object v0, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    const-string v2, "Version"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingCurrent:Ljava/lang/String;

    const-string v2, "\\;"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 43
    iget-object v1, v1, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;->bsdzdo:Landroid/widget/TextView;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_8
    instance-of v0, p1, Lcom/boshi/camera/lingtong/adapter/bsdzcase;

    if-eqz v0, :cond_9

    .line 47
    check-cast p1, Lcom/boshi/camera/lingtong/adapter/bsdzcase;

    iget-object p1, p1, Lcom/boshi/camera/lingtong/adapter/bsdzcase;->bsdzdo:Landroid/widget/TextView;

    iget-object p2, p2, Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;->strXMLSettingName:Ljava/lang/String;

    invoke-static {p2}, Lcom/boshi/camera/data/SettingStaticTable;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 1
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdznew;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$layout;->gp_settting_item_value:I

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/boshi/camera/lingtong/adapter/bsdznew;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 3
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$layout;->gp_setting_item_system:I

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzbyte;-><init>(Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;Landroid/view/View;)V

    return-object p2

    :cond_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 5
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdztry;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$layout;->gp_setting_item_switch:I

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/boshi/camera/lingtong/adapter/bsdztry;-><init>(Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;Landroid/view/View;)V

    return-object p2

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    .line 7
    new-instance p2, Lcom/boshi/camera/lingtong/adapter/bsdzcase;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$layout;->gp_settting_sys_item:I

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/boshi/camera/lingtong/adapter/bsdzcase;-><init>(Landroid/view/View;)V

    return-object p2

    .line 9
    :cond_3
    new-instance p1, Lcom/boshi/camera/lingtong/adapter/bsdzint;

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getInstance()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/boshi/camera/lingtong/adapter/bsdzint;-><init>(Landroid/widget/LinearLayout;)V

    return-object p1
.end method

.method public setCurSettingId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzif:I

    return-void
.end method

.method public setDatas(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgeneralplus/com/GPCamLib/GPXMLParse$GPXMLSetting;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/boshi/camera/lingtong/adapter/GpSettingItemAdapter;->bsdzdo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
