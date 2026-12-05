.class public Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;
.super Landroid/app/Dialog;
.source "EcShareLogDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyHolder;,
        Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;,
        Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;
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

.field private logListener:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;

.field private lv_which_log:Landroid/widget/ListView;

.field private myAdapter:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

.field private vRoot:Landroid/view/View;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 3

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$style;->BleBaseDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 50
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getDialogWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getDialogHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/system/R$layout;->which_log_dialog:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->initView()V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V

    return-void
.end method

.method public static formetFileSize(Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 214
    const-string p0, ""

    return-object p0

    .line 216
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x400

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    .line 218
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

    .line 219
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    .line 220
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

    .line 221
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x40000000

    cmp-long v1, v1, v3

    if-gez v1, :cond_3

    .line 222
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

    .line 224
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

.method private initView()V
    .locals 3

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_which_log:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->lv_which_log:Landroid/widget/ListView;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    .line 67
    new-instance v0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;-><init>(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;Ljava/util/List;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

    .line 68
    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->lv_which_log:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->lv_which_log:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->notifyDataSetChanged()V

    .line 99
    sget v0, Lnet/easyconn/carman/system/R$id;->v_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->vRoot:Landroid/view/View;

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->vTitle:Landroid/widget/TextView;

    .line 102
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->vTitle:Landroid/widget/TextView;

    sget v2, Lnet/easyconn/carman/system/R$color;->c_t1:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method static synthetic lambda$getAllLogFiles$1(Ljava/io/File;Ljava/io/File;)I
    .locals 2

    .line 196
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 197
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    .line 198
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

    .line 184
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 188
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    .line 189
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_0

    .line 190
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 195
    :cond_1
    new-instance v1, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p2, :cond_2

    .line 201
    new-instance p2, Ljava/io/File;

    const-string v1, "<<Back"

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    invoke-interface {v0, v2, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public getDialogHeight()I
    .locals 3

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getDialogWidth()I
    .locals 3

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getMin()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method synthetic lambda$initView$0$net-easyconn-carman-system-dialogs-EcShareLogDialog(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    .line 72
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    .line 73
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 74
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->notifyDataSetChanged()V

    return-void

    .line 77
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p4, "<<Back"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 80
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, p3

    .line 83
    iget-object p3, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 84
    iget-object p3, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logFiles:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getAllLogFiles(Ljava/io/File;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->myAdapter:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$MyAdapter;->notifyDataSetChanged()V

    return-void

    .line 89
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logListener:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;

    if-eqz p2, :cond_2

    .line 90
    invoke-interface {p2, p1}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;->logFile(Ljava/io/File;)V

    :cond_2
    return-void
.end method

.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 3

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->vRoot:Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_dialog_base_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->lv_which_log:Landroid/widget/ListView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$drawable;->theme_phone_selector_list_item_bg:I

    invoke-virtual {p1, v1, v2}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/system/dialogs/EcShareLogDialog;->logListener:Lnet/easyconn/carman/system/dialogs/EcShareLogDialog$LogListener;

    return-void
.end method
