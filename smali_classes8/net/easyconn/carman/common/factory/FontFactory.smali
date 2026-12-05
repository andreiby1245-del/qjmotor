.class public Lnet/easyconn/carman/common/factory/FontFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field private static a:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAssetFileExist(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "FontFactory"

    const-string v1, "setFactory, asset path = "

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isAssetFileExist = false, asset file path: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setFactory(Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->getUiConfig()Lnet/easyconn/carman/config/local/EcUiConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/local/EcUiConfig;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    if-eqz p0, :cond_0

    new-instance p0, Lnet/easyconn/carman/common/factory/FontFactory;

    invoke-direct {p0}, Lnet/easyconn/carman/common/factory/FontFactory;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string p1, "TextView"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p3, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_1
    const-string p1, "Button"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/widget/Button;

    invoke-direct {p1, p3, p4}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_2
    const-string p1, "EditText"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/widget/EditText;

    invoke-direct {p1, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_3
    const-string p1, "RadioButton"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroid/widget/RadioButton;

    invoke-direct {p1, p3, p4}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_4
    const-string p1, "CheckBox"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Landroid/widget/CheckBox;

    invoke-direct {p1, p3, p4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_5
    const-string p1, "ToggleButton"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Landroid/widget/ToggleButton;

    invoke-direct {p1, p3, p4}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/ToggleButton;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_6
    const-string p1, "CheckedTextView"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Landroid/widget/CheckedTextView;

    invoke-direct {p1, p3, p4}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_7
    const-string p1, "AutoCompleteTextView"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Landroid/widget/AutoCompleteTextView;

    invoke-direct {p1, p3, p4}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_8
    const-string p1, "MultiAutoCompleteTextView"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Landroid/widget/MultiAutoCompleteTextView;

    invoke-direct {p1, p3, p4}, Landroid/widget/MultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lnet/easyconn/carman/common/factory/FontFactory;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/widget/MultiAutoCompleteTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p1

    :cond_9
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
