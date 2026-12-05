.class public Lnet/easyconn/carman/system/dialogs/WhichLogDialog;
.super Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;
.source "WhichLogDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyHolder;,
        Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;,
        Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;
    }
.end annotation


# static fields
.field private static final BACK_ITEM_FILE_NAME:Ljava/lang/String; = "<<Back"


# instance fields
.field private logFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private logListener:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;

.field private lv_which_log:Landroid/widget/ListView;

.field private myAdapter:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logFiles:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logListener:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;

    return-object p0
.end method

.method public static formetFileSize(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 229
    const-string p0, ""

    return-object p0

    .line 231
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " B "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 234
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " K "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 236
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " M "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 239
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " G "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$getAllLogFiles$0(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 210
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 211
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    .line 212
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 200
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 202
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 203
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_0

    .line 204
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 209
    :cond_1
    new-instance v1, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p2, :cond_2

    .line 215
    new-instance p2, Ljava/io/File;

    const-string v1, "<<Back"

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public getDialogHeight()I
    .locals 3

    .line 117
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getDialogWidth()I
    .locals 3

    .line 113
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public initView()V
    .locals 3

    .line 63
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_which_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->lv_which_log:Landroid/widget/ListView;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logFiles:Ljava/util/List;

    .line 66
    new-instance v0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logFiles:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;-><init>(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    .line 67
    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->lv_which_log:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->lv_which_log:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$1;-><init>(Lnet/easyconn/carman/system/dialogs/WhichLogDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logFiles:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog$MyAdapter;->notifyDataSetChanged()V

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->vRoot:Landroid/view/View;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->vTitle:Landroid/widget/TextView;

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 55
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onCreate()V

    .line 56
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    sget v1, Lnet/easyconn/carman/system/R$layout;->which_log_dialog:I

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->setContentView(ILandroid/widget/FrameLayout$LayoutParams;)V

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->initView()V

    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 126
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/EcMirrorDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->vTitle:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/system/R$color;->C_Pop_Text_Title:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->lv_which_log:Landroid/widget/ListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/WhichLogDialog;->logListener:Lnet/easyconn/carman/system/dialogs/WhichLogDialog$LogListener;

    return-void
.end method
