.class public Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;
    }
.end annotation


# static fields
.field static c:Ljava/lang/String; = "PhoneCallLogAdapter"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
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
            "Lnet/easyconn/carman/phone/model/CallLogUnit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V
    .locals 4

    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/phone/R$drawable;->first_name_shape:I

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lnet/easyconn/carman/phone/R$string;->unknown_number:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getNumber()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p2}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/phone/R$layout;->listitem_phone_calllog_item:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)V

    sget v1, Lnet/easyconn/carman/phone/R$id;->rl_calllog_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_avtor:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_name:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->tv_calllog_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$id;->ll_calllog_avtor_bg:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/LinearLayout;

    sget v1, Lnet/easyconn/carman/phone/R$id;->iv_calllog_type:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;

    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/phone/model/CallLogUnit;

    iget-object v1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getBitMapUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->b:Landroid/widget/LinearLayout;

    new-instance v3, Lnet/easyconn/carman/utils/CircleDrawable;

    iget-object v4, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lnet/easyconn/carman/utils/CircleDrawable;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-direct {p0, p3, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;->a(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;Lnet/easyconn/carman/phone/model/CallLogUnit;)V

    :goto_1
    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;

    const/16 v2, 0x3e8

    invoke-direct {v1, p0, v2, p1}, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$1;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;ILnet/easyconn/carman/phone/model/CallLogUnit;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$drawable;->call_out:I

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/model/CallLogUnit;->getType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$drawable;->call_in:I

    goto :goto_2

    :cond_3
    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/phone/R$drawable;->call_unknow:I

    goto :goto_2

    :goto_3
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/theme/ThemeManager;->getPhoneTheme()Lnet/easyconn/carman/theme/Theme;

    move-result-object p1

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->d:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Main:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->e:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/phone/R$color;->C_Text_Scend:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p3, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->a:Landroid/widget/RelativeLayout;

    sget p3, Lnet/easyconn/carman/phone/R$drawable;->card_bg_selector:I

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    return-object p2
.end method
