.class public Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;
    }
.end annotation


# static fields
.field public static final TAG_HAFILE:Ljava/lang/String; = "hasFile"


# instance fields
.field public bsdzbyte:Z

.field public final bsdzdo:Ljava/lang/String;

.field public final bsdzfor:I

.field public final bsdzif:Landroid/app/Activity;

.field public final bsdzint:I

.field public final bsdznew:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;

.field public final bsdztry:Lcom/example/ipcamera/domain/HourFile;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/example/ipcamera/domain/HourFile;ILcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzdo:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    .line 27
    iput-object p2, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    .line 28
    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 29
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ligo/resource/R$dimen;->dimen__5:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x6

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x3

    iput p2, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzfor:I

    .line 30
    iput p3, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzint:I

    .line 31
    iput-object p4, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdznew:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter$AllFileSelectedListener;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    if-nez p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    sget p3, Lcom/ligo/resource/R$layout;->bsdz_item_ablum_grid:I

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 2
    new-instance p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    invoke-direct {p3, p0, p2}, Lcom/boshi/gkdnavi/adapter/bsdzcatch;-><init>(Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;Landroid/view/View;)V

    .line 3
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget v1, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzfor:I

    invoke-direct {v0, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;

    .line 9
    :goto_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v1, v1, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/MinuteFile;

    .line 11
    iget-boolean v3, v2, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v3, :cond_1

    .line 12
    sget-object v3, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 14
    :cond_1
    sget-object v3, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "hasFile"

    const-string v2, "com.boshi.gkdnavi.fragment.FileGridNewFragment.selected_file"

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 17
    sget-object v4, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    .line 18
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/ipcamera/application/BsdzApplication;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 21
    iget-object v5, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v5, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    const/4 v4, 0x0

    if-lez v0, :cond_4

    .line 23
    sget-object v0, Lcom/boshi/gkdnavi/utils/VoiceManager;->selectedMinuteFile:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-static {v2, v1, v4}, Lbsdzfor/bsdzdo;->bsdzdo(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lbsdzint/bsdzdo;->bsdzdo(Landroid/content/Intent;)V

    .line 144
    iget-object v1, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 146
    :cond_4
    iget-object v0, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdztry:Lcom/example/ipcamera/domain/HourFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/HourFile;->minuteFiles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/MinuteFile;

    .line 147
    iput-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    .line 148
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzif:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean p1, p1, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    move p1, v4

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzfor:Landroid/widget/ImageView;

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget v0, v0, Lcom/example/ipcamera/domain/FileDomain;->attr:I

    const/16 v2, 0x21

    if-ne v0, v2, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget p1, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzint:I

    const/16 v0, 0xb

    if-nez p1, :cond_7

    .line 151
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzint:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->time:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 154
    :cond_7
    :try_start_0
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzint:Landroid/widget/TextView;

    iget-object v2, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ipcamera/domain/FileDomain;

    iget-object v2, v2, Lcom/example/ipcamera/domain/FileDomain;->time:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    :catch_0
    :goto_4
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdznew:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v2, v2, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdznew:Landroid/widget/TextView;

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_8

    move v0, v1

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdztry:Landroid/widget/RelativeLayout;

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->isChecked:Z

    if-eqz v0, :cond_9

    move v1, v4

    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/ipcamera/domain/FileDomain;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object p1

    .line 163
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/gkdnavi/adapter/bsdzlong;

    invoke-direct {v1, p3}, Lcom/boshi/gkdnavi/adapter/bsdzlong;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 176
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzbyte:Landroid/view/View;

    new-instance v1, Lcom/boshi/gkdnavi/adapter/bsdzthis;

    invoke-direct {v1, p3}, Lcom/boshi/gkdnavi/adapter/bsdzthis;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzchar:Lcom/boshi/gkdnavi/view/ProgressCircleView;

    new-instance v1, Lcom/boshi/gkdnavi/adapter/bsdzvoid;

    invoke-direct {v1, p3}, Lcom/boshi/gkdnavi/adapter/bsdzvoid;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzint:I

    if-nez v0, :cond_b

    .line 289
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    iget-object v0, v0, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/ipcamera/domain/FileDomain;

    iget-boolean v0, v0, Lcom/example/ipcamera/domain/FileDomain;->isPicture:Z

    const-string v1, "/"

    const-string v2, "\\"

    const-string v4, ":"

    if-eqz v0, :cond_a

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 292
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/boshi/camera/novatek/contacts/Contacts;->BASE_HTTP_IP:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/boshi/camera/novatek/contacts/Contacts;->URL_GET_THUMBNAIL_END:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 295
    :cond_b
    :goto_6
    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget-object v0, v0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzif:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    sget v0, Lcom/ligo/resource/R$drawable;->bsdz_default_image_holder:I

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzdo:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 296
    iget-object p1, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzelse:Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;

    iget p1, p1, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzint:I

    if-nez p1, :cond_c

    .line 297
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V

    .line 298
    invoke-static {}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    move-result-object p1

    iget-object v0, p3, Lcom/boshi/gkdnavi/adapter/bsdzcatch;->bsdzcase:Lcom/example/ipcamera/domain/MinuteFile;

    invoke-virtual {p1, v0, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object p1

    .line 299
    new-instance v0, Lcom/boshi/gkdnavi/adapter/bsdzbreak;

    invoke-direct {v0, p3, p1}, Lcom/boshi/gkdnavi/adapter/bsdzbreak;-><init>(Lcom/boshi/gkdnavi/adapter/bsdzcatch;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    :cond_c
    return-object p2
.end method

.method public isEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzbyte:Z

    return v0
.end method

.method public setEditMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/boshi/gkdnavi/adapter/ImageGridNewAdapter;->bsdzbyte:Z

    return-void
.end method
