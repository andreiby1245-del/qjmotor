.class public Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;
    }
.end annotation


# static fields
.field static c:Ljava/lang/String; = "DialSearchAdapter"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CustomContact;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;)V

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_dial_search:I

    invoke-virtual {v0, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_number:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_pds_avtor:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_pds_avtor_bg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;

    move-object v7, v0

    move-object v0, p2

    move-object p2, v7

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CustomContact;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getBitmapUri()Ljava/lang/String;

    move-result-object v1

    .line 1
    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->a:Landroid/widget/LinearLayout;

    sget v4, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/phone/R$string;->unknown_number:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v5, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->a:Landroid/widget/LinearLayout;

    new-instance v4, Lnet/easyconn/carman/utils/CircleDrawable;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    iget-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    sget-object v2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v1, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchKeywords()Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object v1

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result v4

    sget v5, Lnet/easyconn/carman/phone/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v5}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v5

    invoke-static {v2, p3, v3, v4, v5}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;III)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchStartIndex()I

    move-result v3

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CustomContact;->getmMatchLength()I

    move-result p1

    sget v4, Lnet/easyconn/carman/phone/R$color;->C_Text_Focus:I

    invoke-virtual {v1, v4}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-static {v2, p3, v3, p1, v1}, Lnet/easyconn/carman/phone/utils/ViewUtil;->showTextHighLight(Landroid/widget/TextView;Ljava/lang/String;III)Z

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object p3, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p2, Lnet/easyconn/carman/phone/adapter/DialSearchAdapter$ViewHolder;->d:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/phone/R$color;->C_Text_Scend:I

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method
