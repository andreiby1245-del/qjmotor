.class Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onBindViewHolder(Lnet/easyconn/custom/home/staggered_grid/viewholder/IViewFinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->performClick()V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    iget-object p1, p1, Lnet/easyconn/custom/home/staggered_grid/StaggeredGridItem;->key:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "more_card"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "drive"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "car_recorder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ota"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_5
    const-string v0, "feedback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const-string v0, "map_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_7
    const-string v0, "individuation_sound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_8
    const-string v0, "speech"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_9
    const-string v0, "mirror"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_a
    const-string v0, "individuation_wallpaper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_b
    const-string v0, "group_map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneSettingCardClick()V

    return-void

    :pswitch_1
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneMoreCardClick()V

    return-void

    :pswitch_2
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneDriveCardClick()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "StaggeredGridNone"

    const-string v0, "onCarRecorderCardClick getPhoneImpl is NULL"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/carRecorder/layer/CarRecorderLayer;->showLayer(Landroid/content/Context;)V

    return-void

    .line 2
    :pswitch_4
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneOTACardClick()V

    return-void

    :pswitch_5
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneFeedbackCardClick()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone$2;->a:Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->a(Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;)V

    return-void

    :pswitch_7
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onIndividuationSoundCardClick()V

    return-void

    :pswitch_8
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneSpeechCardClick()V

    return-void

    :pswitch_9
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onPhoneMirrorCardClick()V

    return-void

    :pswitch_a
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onIndividuationWallpaperCardClick()V

    return-void

    :pswitch_b
    invoke-static {}, Lnet/easyconn/carman/mirror/staggered/StaggeredGridNone;->onGroupTalkCardClick()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x585f8c64 -> :sswitch_b
        -0x48da5e76 -> :sswitch_a
        -0x40029441 -> :sswitch_9
        -0x3568f71e -> :sswitch_8
        -0xe909f69 -> :sswitch_7
        -0xc02140d -> :sswitch_6
        -0xb6a147b -> :sswitch_5
        0x1af1c -> :sswitch_4
        0x2d0e8c9 -> :sswitch_3
        0x5b6998a -> :sswitch_2
        0x6c0ec5ba -> :sswitch_1
        0x765f0e50 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
