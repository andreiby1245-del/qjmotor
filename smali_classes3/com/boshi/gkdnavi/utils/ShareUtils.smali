.class public Lcom/boshi/gkdnavi/utils/ShareUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;,
        Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetLocalOrNetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p0

    const/16 v1, 0x400

    invoke-direct {v0, p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, p0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 4
    new-array v1, v1, [B

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    .line 7
    invoke-virtual {v2, v1, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V

    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 10
    array-length v0, p0

    invoke-static {p0, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static share2Video(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "video/*"

    invoke-static {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/share2/FileUtil;->getFileUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    invoke-direct {v1, p0}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;-><init>(Landroid/app/Activity;)V

    .line 4
    invoke-virtual {v1, p1}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->setContentType(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->setShareFileUri(Landroid/net/Uri;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p0

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->forcedUseSystemChooser(Z)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->build()Lcom/boshi/gkdnavi/utils/share2/Share2;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/share2/Share2;->shareBySystem()V

    return-void
.end method


# virtual methods
.method public share2Photo(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p2, "image/*"

    invoke-static {p1, p2, v0}, Lcom/boshi/gkdnavi/utils/share2/FileUtil;->getFileUri(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    invoke-direct {v1, p1}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;-><init>(Landroid/app/Activity;)V

    .line 5
    invoke-virtual {v1, p2}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->setContentType(Ljava/lang/String;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->setShareFileUri(Landroid/net/Uri;)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->forcedUseSystemChooser(Z)Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/share2/Share2$Builder;->build()Lcom/boshi/gkdnavi/utils/share2/Share2;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/share2/Share2;->shareBySystem()V

    return-void
.end method

.method public sharePhoto(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lcom/ligo/resource/R$layout;->bsdz_dialog_share:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/ligo/resource/R$id;->btn_cancel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/boshi/gkdnavi/utils/bsdzelse;

    invoke-direct {v3, v0}, Lcom/boshi/gkdnavi/utils/bsdzelse;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v2, Lcom/ligo/resource/R$id;->recyclerView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    invoke-direct {v4, p0}, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;-><init>(Lcom/boshi/gkdnavi/utils/ShareUtils;)V

    .line 13
    new-instance v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    invoke-direct {v5, p0}, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;-><init>(Lcom/boshi/gkdnavi/utils/ShareUtils;)V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 16
    sget v7, Lcom/ligo/resource/R$string;->community:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->title:Ljava/lang/String;

    const/4 v7, 0x6

    .line 17
    iput v7, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    .line 18
    sget v7, Lcom/ligo/resource/R$mipmap;->ic_launcher:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iput-object v7, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 19
    sget v7, Lcom/ligo/resource/R$drawable;->bsdz_systemshare:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 20
    sget v6, Lcom/ligo/resource/R$string;->system_share:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->title:Ljava/lang/String;

    const/16 v6, 0x9

    .line 21
    iput v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v4, 0x1

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    new-instance v4, Lcom/boshi/gkdnavi/utils/bsdzcatch;

    invoke-direct {v4, p1, v3}, Lcom/boshi/gkdnavi/utils/bsdzcatch;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 25
    new-instance v3, Lcom/boshi/gkdnavi/utils/bsdzgoto;

    invoke-direct {v3, p0, v0, p1, p2}, Lcom/boshi/gkdnavi/utils/bsdzgoto;-><init>(Lcom/boshi/gkdnavi/utils/ShareUtils;Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/app/Activity;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v3}, Lcom/boshi/gkdnavi/utils/bsdzcatch;->setOnItemClickListener(Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;)V

    .line 47
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public shareVideo(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lcom/ligo/resource/R$layout;->bsdz_dialog_share:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 3
    sget v2, Lcom/ligo/resource/R$id;->btn_cancel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/boshi/gkdnavi/utils/bsdzlong;

    invoke-direct {v3, v0}, Lcom/boshi/gkdnavi/utils/bsdzlong;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v2, Lcom/ligo/resource/R$id;->recyclerView:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    new-instance v3, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lcom/boshi/gkdnavi/view/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    invoke-direct {v4, p0}, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;-><init>(Lcom/boshi/gkdnavi/utils/ShareUtils;)V

    .line 13
    new-instance v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;

    invoke-direct {v5, p0}, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;-><init>(Lcom/boshi/gkdnavi/utils/ShareUtils;)V

    .line 15
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 16
    sget v7, Lcom/ligo/resource/R$string;->community:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->title:Ljava/lang/String;

    const/4 v7, 0x6

    .line 17
    iput v7, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v4, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    .line 21
    sget v7, Lcom/ligo/resource/R$drawable;->bsdz_systemshare:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->icon:Landroid/graphics/drawable/Drawable;

    .line 22
    sget v6, Lcom/ligo/resource/R$string;->system_share:I

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->title:Ljava/lang/String;

    const/16 v6, 0x9

    .line 23
    iput v6, v5, Lcom/boshi/gkdnavi/utils/ShareUtils$Appinfo;->type:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v6, 0x0

    .line 28
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v4, 0x1

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    new-instance v4, Lcom/boshi/gkdnavi/utils/bsdzcatch;

    invoke-direct {v4, p1, v3}, Lcom/boshi/gkdnavi/utils/bsdzcatch;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 32
    new-instance v3, Lcom/boshi/gkdnavi/utils/bsdzthis;

    invoke-direct {v3, p1, p2, v0}, Lcom/boshi/gkdnavi/utils/bsdzthis;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    invoke-virtual {v4, v3}, Lcom/boshi/gkdnavi/utils/bsdzcatch;->setOnItemClickListener(Lcom/boshi/gkdnavi/utils/ShareUtils$OnItemClickListener;)V

    .line 44
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 46
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
