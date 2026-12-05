.class public final Lcom/helper/utils/SpanUtils;
.super Ljava/lang/Object;
.source "SpanUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;,
        Lcom/helper/utils/SpanUtils$ShadowSpan;,
        Lcom/helper/utils/SpanUtils$ShaderSpan;,
        Lcom/helper/utils/SpanUtils$CustomDynamicDrawableSpan;,
        Lcom/helper/utils/SpanUtils$CustomImageSpan;,
        Lcom/helper/utils/SpanUtils$CustomTypefaceSpan;,
        Lcom/helper/utils/SpanUtils$CustomBulletSpan;,
        Lcom/helper/utils/SpanUtils$CustomQuoteSpan;,
        Lcom/helper/utils/SpanUtils$SpaceSpan;,
        Lcom/helper/utils/SpanUtils$CustomLineHeightSpan;,
        Lcom/helper/utils/SpanUtils$VerticalAlignSpan;,
        Lcom/helper/utils/SpanUtils$Align;
    }
.end annotation


# static fields
.field public static final ALIGN_BASELINE:I = 0x1

.field public static final ALIGN_BOTTOM:I = 0x0

.field public static final ALIGN_CENTER:I = 0x2

.field public static final ALIGN_TOP:I = 0x3

.field private static final COLOR_DEFAULT:I = -0x1000001

.field private static final LINE_SEPARATOR:Ljava/lang/String;


# instance fields
.field private alignImage:I

.field private alignLine:I

.field private alignment:Landroid/text/Layout$Alignment;

.field private backgroundColor:I

.field private blurRadius:F

.field private bulletColor:I

.field private bulletGapWidth:I

.field private bulletRadius:I

.field private clickSpan:Landroid/text/style/ClickableSpan;

.field private first:I

.field private flag:I

.field private fontFamily:Ljava/lang/String;

.field private fontSize:I

.field private fontSizeIsDp:Z

.field private foregroundColor:I

.field private imageBitmap:Landroid/graphics/Bitmap;

.field private imageDrawable:Landroid/graphics/drawable/Drawable;

.field private imageResourceId:I

.field private imageUri:Landroid/net/Uri;

.field private isBold:Z

.field private isBoldItalic:Z

.field private isCreated:Z

.field private isItalic:Z

.field private isStrikethrough:Z

.field private isSubscript:Z

.field private isSuperscript:Z

.field private isUnderline:Z

.field private lineHeight:I

.field private mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

.field private mText:Ljava/lang/CharSequence;

.field private mTextView:Landroid/widget/TextView;

.field private mType:I

.field private final mTypeCharSequence:I

.field private final mTypeImage:I

.field private final mTypeSpace:I

.field private proportion:F

.field private quoteColor:I

.field private quoteGapWidth:I

.field private rest:I

.field private shader:Landroid/graphics/Shader;

.field private shadowColor:I

.field private shadowDx:F

.field private shadowDy:F

.field private shadowRadius:F

.field private spaceColor:I

.field private spaceSize:I

.field private spans:[Ljava/lang/Object;

.field private stripeWidth:I

.field private style:Landroid/graphics/BlurMaskFilter$Blur;

.field private typeface:Landroid/graphics/Typeface;

.field private url:Ljava/lang/String;

.field private verticalAlign:I

.field private xProportion:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 81
    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/helper/utils/SpanUtils;->LINE_SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 141
    iput v0, p0, Lcom/helper/utils/SpanUtils;->mTypeCharSequence:I

    const/4 v0, 0x1

    .line 142
    iput v0, p0, Lcom/helper/utils/SpanUtils;->mTypeImage:I

    const/4 v0, 0x2

    .line 143
    iput v0, p0, Lcom/helper/utils/SpanUtils;->mTypeSpace:I

    .line 151
    new-instance v0, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;-><init>(Lcom/helper/utils/SpanUtils$1;)V

    iput-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    .line 152
    const-string v0, ""

    iput-object v0, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 153
    iput v0, p0, Lcom/helper/utils/SpanUtils;->mType:I

    .line 154
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->setDefault()V

    return-void
.end method

.method private constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 146
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    return-void
.end method

.method private apply(I)V
    .locals 0

    .line 812
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->applyLast()V

    .line 813
    iput p1, p0, Lcom/helper/utils/SpanUtils;->mType:I

    return-void
.end method

.method private applyLast()V
    .locals 2

    .line 835
    iget-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isCreated:Z

    if-eqz v0, :cond_0

    return-void

    .line 838
    :cond_0
    iget v0, p0, Lcom/helper/utils/SpanUtils;->mType:I

    if-nez v0, :cond_1

    .line 839
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->updateCharCharSequence()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 841
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->updateImage()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 843
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->updateSpace()V

    .line 845
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->setDefault()V

    return-void
.end method

.method private setDefault()V
    .locals 3

    const/16 v0, 0x21

    .line 158
    iput v0, p0, Lcom/helper/utils/SpanUtils;->flag:I

    const v0, -0x1000001

    .line 159
    iput v0, p0, Lcom/helper/utils/SpanUtils;->foregroundColor:I

    .line 160
    iput v0, p0, Lcom/helper/utils/SpanUtils;->backgroundColor:I

    const/4 v1, -0x1

    .line 161
    iput v1, p0, Lcom/helper/utils/SpanUtils;->lineHeight:I

    .line 162
    iput v0, p0, Lcom/helper/utils/SpanUtils;->quoteColor:I

    .line 163
    iput v1, p0, Lcom/helper/utils/SpanUtils;->first:I

    .line 164
    iput v0, p0, Lcom/helper/utils/SpanUtils;->bulletColor:I

    .line 165
    iput v1, p0, Lcom/helper/utils/SpanUtils;->fontSize:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 166
    iput v0, p0, Lcom/helper/utils/SpanUtils;->proportion:F

    .line 167
    iput v0, p0, Lcom/helper/utils/SpanUtils;->xProportion:F

    const/4 v2, 0x0

    .line 168
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isStrikethrough:Z

    .line 169
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isUnderline:Z

    .line 170
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isSuperscript:Z

    .line 171
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isSubscript:Z

    .line 172
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isBold:Z

    .line 173
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isItalic:Z

    .line 174
    iput-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isBoldItalic:Z

    const/4 v2, 0x0

    .line 175
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->fontFamily:Ljava/lang/String;

    .line 176
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->typeface:Landroid/graphics/Typeface;

    .line 177
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->alignment:Landroid/text/Layout$Alignment;

    .line 178
    iput v1, p0, Lcom/helper/utils/SpanUtils;->verticalAlign:I

    .line 179
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->clickSpan:Landroid/text/style/ClickableSpan;

    .line 180
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->url:Ljava/lang/String;

    .line 181
    iput v0, p0, Lcom/helper/utils/SpanUtils;->blurRadius:F

    .line 182
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->shader:Landroid/graphics/Shader;

    .line 183
    iput v0, p0, Lcom/helper/utils/SpanUtils;->shadowRadius:F

    .line 184
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->spans:[Ljava/lang/Object;

    .line 186
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->imageBitmap:Landroid/graphics/Bitmap;

    .line 187
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->imageDrawable:Landroid/graphics/drawable/Drawable;

    .line 188
    iput-object v2, p0, Lcom/helper/utils/SpanUtils;->imageUri:Landroid/net/Uri;

    .line 189
    iput v1, p0, Lcom/helper/utils/SpanUtils;->imageResourceId:I

    .line 191
    iput v1, p0, Lcom/helper/utils/SpanUtils;->spaceSize:I

    return-void
.end method

.method private updateCharCharSequence()V
    .locals 12

    .line 849
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 850
    :cond_0
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v0}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-nez v0, :cond_1

    .line 851
    iget v4, p0, Lcom/helper/utils/SpanUtils;->lineHeight:I

    if-eq v4, v3, :cond_1

    .line 852
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v4, "\n"

    .line 853
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v4, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 v5, 0x21

    .line 854
    invoke-virtual {v0, v4, v1, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move v0, v2

    .line 857
    :cond_1
    iget-object v4, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 858
    iget-object v4, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v4}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v4

    .line 859
    iget v5, p0, Lcom/helper/utils/SpanUtils;->verticalAlign:I

    if-eq v5, v3, :cond_2

    .line 860
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v6, Lcom/helper/utils/SpanUtils$VerticalAlignSpan;

    iget v7, p0, Lcom/helper/utils/SpanUtils;->verticalAlign:I

    invoke-direct {v6, v7}, Lcom/helper/utils/SpanUtils$VerticalAlignSpan;-><init>(I)V

    iget v7, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v6, v0, v4, v7}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 862
    :cond_2
    iget v5, p0, Lcom/helper/utils/SpanUtils;->foregroundColor:I

    const v6, -0x1000001

    if-eq v5, v6, :cond_3

    .line 863
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->foregroundColor:I

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v7, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 865
    :cond_3
    iget v5, p0, Lcom/helper/utils/SpanUtils;->backgroundColor:I

    if-eq v5, v6, :cond_4

    .line 866
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->backgroundColor:I

    invoke-direct {v7, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v7, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 868
    :cond_4
    iget v5, p0, Lcom/helper/utils/SpanUtils;->first:I

    if-eq v5, v3, :cond_5

    .line 869
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v7, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->first:I

    iget v9, p0, Lcom/helper/utils/SpanUtils;->rest:I

    invoke-direct {v7, v8, v9}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v7, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 871
    :cond_5
    iget v5, p0, Lcom/helper/utils/SpanUtils;->quoteColor:I

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    .line 872
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v8, Lcom/helper/utils/SpanUtils$CustomQuoteSpan;

    iget v9, p0, Lcom/helper/utils/SpanUtils;->quoteColor:I

    iget v10, p0, Lcom/helper/utils/SpanUtils;->stripeWidth:I

    iget v11, p0, Lcom/helper/utils/SpanUtils;->quoteGapWidth:I

    invoke-direct {v8, v9, v10, v11, v7}, Lcom/helper/utils/SpanUtils$CustomQuoteSpan;-><init>(IIILcom/helper/utils/SpanUtils$1;)V

    iget v9, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v8, v0, v4, v9}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 879
    :cond_6
    iget v5, p0, Lcom/helper/utils/SpanUtils;->bulletColor:I

    if-eq v5, v6, :cond_7

    .line 880
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v6, Lcom/helper/utils/SpanUtils$CustomBulletSpan;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->bulletColor:I

    iget v9, p0, Lcom/helper/utils/SpanUtils;->bulletRadius:I

    iget v10, p0, Lcom/helper/utils/SpanUtils;->bulletGapWidth:I

    invoke-direct {v6, v8, v9, v10, v7}, Lcom/helper/utils/SpanUtils$CustomBulletSpan;-><init>(IIILcom/helper/utils/SpanUtils$1;)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v6, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 887
    :cond_7
    iget v5, p0, Lcom/helper/utils/SpanUtils;->fontSize:I

    if-eq v5, v3, :cond_8

    .line 888
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->fontSize:I

    iget-boolean v9, p0, Lcom/helper/utils/SpanUtils;->fontSizeIsDp:Z

    invoke-direct {v6, v8, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v6, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 890
    :cond_8
    iget v5, p0, Lcom/helper/utils/SpanUtils;->proportion:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_9

    .line 891
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    iget v9, p0, Lcom/helper/utils/SpanUtils;->proportion:F

    invoke-direct {v8, v9}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    iget v9, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v8, v0, v4, v9}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 893
    :cond_9
    iget v5, p0, Lcom/helper/utils/SpanUtils;->xProportion:F

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_a

    .line 894
    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v8, Landroid/text/style/ScaleXSpan;

    iget v9, p0, Lcom/helper/utils/SpanUtils;->xProportion:F

    invoke-direct {v8, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    iget v9, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v5, v8, v0, v4, v9}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 896
    :cond_a
    iget v5, p0, Lcom/helper/utils/SpanUtils;->lineHeight:I

    if-eq v5, v3, :cond_b

    .line 897
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Lcom/helper/utils/SpanUtils$CustomLineHeightSpan;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->lineHeight:I

    iget v9, p0, Lcom/helper/utils/SpanUtils;->alignLine:I

    invoke-direct {v5, v8, v9}, Lcom/helper/utils/SpanUtils$CustomLineHeightSpan;-><init>(II)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 899
    :cond_b
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isStrikethrough:Z

    if-eqz v3, :cond_c

    .line 900
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 902
    :cond_c
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isUnderline:Z

    if-eqz v3, :cond_d

    .line 903
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/UnderlineSpan;

    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 905
    :cond_d
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isSuperscript:Z

    if-eqz v3, :cond_e

    .line 906
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v5}, Landroid/text/style/SuperscriptSpan;-><init>()V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 908
    :cond_e
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isSubscript:Z

    if-eqz v3, :cond_f

    .line 909
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/SubscriptSpan;

    invoke-direct {v5}, Landroid/text/style/SubscriptSpan;-><init>()V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 911
    :cond_f
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isBold:Z

    if-eqz v3, :cond_10

    .line 912
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v8, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v8}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 914
    :cond_10
    iget-boolean v3, p0, Lcom/helper/utils/SpanUtils;->isItalic:Z

    if-eqz v3, :cond_11

    .line 915
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v2, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v5, v0, v4, v2}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 917
    :cond_11
    iget-boolean v2, p0, Lcom/helper/utils/SpanUtils;->isBoldItalic:Z

    if-eqz v2, :cond_12

    .line 918
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Landroid/text/style/StyleSpan;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 920
    :cond_12
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->fontFamily:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 921
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->fontFamily:Ljava/lang/String;

    invoke-direct {v3, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 923
    :cond_13
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->typeface:Landroid/graphics/Typeface;

    if-eqz v2, :cond_14

    .line 924
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Lcom/helper/utils/SpanUtils$CustomTypefaceSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->typeface:Landroid/graphics/Typeface;

    invoke-direct {v3, v5, v7}, Lcom/helper/utils/SpanUtils$CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;Lcom/helper/utils/SpanUtils$1;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 926
    :cond_14
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->alignment:Landroid/text/Layout$Alignment;

    if-eqz v2, :cond_15

    .line 927
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->alignment:Landroid/text/Layout$Alignment;

    invoke-direct {v3, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 929
    :cond_15
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->clickSpan:Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_16

    .line 930
    iget-object v3, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 932
    :cond_16
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->url:Ljava/lang/String;

    if-eqz v2, :cond_17

    .line 933
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Landroid/text/style/URLSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->url:Ljava/lang/String;

    invoke-direct {v3, v5}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 935
    :cond_17
    iget v2, p0, Lcom/helper/utils/SpanUtils;->blurRadius:F

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_18

    .line 936
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Landroid/text/style/MaskFilterSpan;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    iget v8, p0, Lcom/helper/utils/SpanUtils;->blurRadius:F

    iget-object v9, p0, Lcom/helper/utils/SpanUtils;->style:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-direct {v3, v5}, Landroid/text/style/MaskFilterSpan;-><init>(Landroid/graphics/MaskFilter;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 943
    :cond_18
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->shader:Landroid/graphics/Shader;

    if-eqz v2, :cond_19

    .line 944
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Lcom/helper/utils/SpanUtils$ShaderSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->shader:Landroid/graphics/Shader;

    invoke-direct {v3, v5, v7}, Lcom/helper/utils/SpanUtils$ShaderSpan;-><init>(Landroid/graphics/Shader;Lcom/helper/utils/SpanUtils$1;)V

    iget v5, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 946
    :cond_19
    iget v2, p0, Lcom/helper/utils/SpanUtils;->shadowRadius:F

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_1a

    .line 947
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v5, Lcom/helper/utils/SpanUtils$ShadowSpan;

    iget v6, p0, Lcom/helper/utils/SpanUtils;->shadowRadius:F

    iget v7, p0, Lcom/helper/utils/SpanUtils;->shadowDx:F

    iget v8, p0, Lcom/helper/utils/SpanUtils;->shadowDy:F

    iget v9, p0, Lcom/helper/utils/SpanUtils;->shadowColor:I

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/helper/utils/SpanUtils$ShadowSpan;-><init>(FFFILcom/helper/utils/SpanUtils$1;)V

    iget v3, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v5, v0, v4, v3}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 954
    :cond_1a
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->spans:[Ljava/lang/Object;

    if-eqz v2, :cond_1b

    .line 955
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_1b

    aget-object v5, v2, v1

    .line 956
    iget-object v6, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    iget v7, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v6, v5, v0, v4, v7}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1b
    :goto_1
    return-void
.end method

.method private updateImage()V
    .locals 7

    .line 962
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v0}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v0

    .line 963
    const-string v1, "<img>"

    iput-object v1, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    .line 964
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->updateCharCharSequence()V

    .line 965
    iget-object v1, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v1}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v1

    .line 966
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->imageBitmap:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 967
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v4, Lcom/helper/utils/SpanUtils$CustomImageSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->imageBitmap:Landroid/graphics/Bitmap;

    iget v6, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    invoke-direct {v4, v5, v6, v3}, Lcom/helper/utils/SpanUtils$CustomImageSpan;-><init>(Landroid/graphics/Bitmap;ILcom/helper/utils/SpanUtils$1;)V

    iget v3, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 968
    :cond_0
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->imageDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 969
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v4, Lcom/helper/utils/SpanUtils$CustomImageSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->imageDrawable:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    invoke-direct {v4, v5, v6, v3}, Lcom/helper/utils/SpanUtils$CustomImageSpan;-><init>(Landroid/graphics/drawable/Drawable;ILcom/helper/utils/SpanUtils$1;)V

    iget v3, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 970
    :cond_1
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->imageUri:Landroid/net/Uri;

    if-eqz v2, :cond_2

    .line 971
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v4, Lcom/helper/utils/SpanUtils$CustomImageSpan;

    iget-object v5, p0, Lcom/helper/utils/SpanUtils;->imageUri:Landroid/net/Uri;

    iget v6, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    invoke-direct {v4, v5, v6, v3}, Lcom/helper/utils/SpanUtils$CustomImageSpan;-><init>(Landroid/net/Uri;ILcom/helper/utils/SpanUtils$1;)V

    iget v3, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 972
    :cond_2
    iget v2, p0, Lcom/helper/utils/SpanUtils;->imageResourceId:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    .line 973
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v4, Lcom/helper/utils/SpanUtils$CustomImageSpan;

    iget v5, p0, Lcom/helper/utils/SpanUtils;->imageResourceId:I

    iget v6, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    invoke-direct {v4, v5, v6, v3}, Lcom/helper/utils/SpanUtils$CustomImageSpan;-><init>(IILcom/helper/utils/SpanUtils$1;)V

    iget v3, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method

.method private updateSpace()V
    .locals 7

    .line 978
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v0}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v0

    .line 979
    const-string v1, "< >"

    iput-object v1, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    .line 980
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->updateCharCharSequence()V

    .line 981
    iget-object v1, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v1}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->length()I

    move-result v1

    .line 982
    iget-object v2, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    new-instance v3, Lcom/helper/utils/SpanUtils$SpaceSpan;

    iget v4, p0, Lcom/helper/utils/SpanUtils;->spaceSize:I

    iget v5, p0, Lcom/helper/utils/SpanUtils;->spaceColor:I

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/helper/utils/SpanUtils$SpaceSpan;-><init>(IILcom/helper/utils/SpanUtils$1;)V

    iget v4, p0, Lcom/helper/utils/SpanUtils;->flag:I

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static with(Landroid/widget/TextView;)Lcom/helper/utils/SpanUtils;
    .locals 1

    .line 84
    new-instance v0, Lcom/helper/utils/SpanUtils;

    invoke-direct {v0, p0}, Lcom/helper/utils/SpanUtils;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method


# virtual methods
.method public append(Ljava/lang/CharSequence;)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 640
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 641
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public appendImage(I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 764
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->appendImage(II)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public appendImage(II)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 781
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 782
    iput p1, p0, Lcom/helper/utils/SpanUtils;->imageResourceId:I

    .line 783
    iput p2, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    return-object p0
.end method

.method public appendImage(Landroid/graphics/Bitmap;)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 674
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->appendImage(Landroid/graphics/Bitmap;I)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public appendImage(Landroid/graphics/Bitmap;I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 691
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 692
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->imageBitmap:Landroid/graphics/Bitmap;

    .line 693
    iput p2, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    return-object p0
.end method

.method public appendImage(Landroid/graphics/drawable/Drawable;)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 704
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->appendImage(Landroid/graphics/drawable/Drawable;I)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public appendImage(Landroid/graphics/drawable/Drawable;I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 721
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 722
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->imageDrawable:Landroid/graphics/drawable/Drawable;

    .line 723
    iput p2, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    return-object p0
.end method

.method public appendImage(Landroid/net/Uri;)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 734
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->appendImage(Landroid/net/Uri;I)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public appendImage(Landroid/net/Uri;I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 751
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 752
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->imageUri:Landroid/net/Uri;

    .line 753
    iput p2, p0, Lcom/helper/utils/SpanUtils;->alignImage:I

    return-object p0
.end method

.method public appendLine()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 651
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 652
    sget-object v0, Lcom/helper/utils/SpanUtils;->LINE_SEPARATOR:Ljava/lang/String;

    iput-object v0, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public appendLine(Ljava/lang/CharSequence;)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 662
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/helper/utils/SpanUtils;->LINE_SEPARATOR:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public appendSpace(I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 794
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->appendSpace(II)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public appendSpace(II)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x2

    .line 805
    invoke-direct {p0, v0}, Lcom/helper/utils/SpanUtils;->apply(I)V

    .line 806
    iput p1, p0, Lcom/helper/utils/SpanUtils;->spaceSize:I

    .line 807
    iput p2, p0, Lcom/helper/utils/SpanUtils;->spaceColor:I

    return-object p0
.end method

.method public create()Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 826
    invoke-direct {p0}, Lcom/helper/utils/SpanUtils;->applyLast()V

    .line 827
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 828
    iget-object v1, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    .line 830
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isCreated:Z

    .line 831
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    return-object v0
.end method

.method public get()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 817
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mBuilder:Lcom/helper/utils/SpanUtils$SerializableSpannableStringBuilder;

    return-object v0
.end method

.method public setBackgroundColor(I)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 229
    iput p1, p0, Lcom/helper/utils/SpanUtils;->backgroundColor:I

    return-object p0
.end method

.method public setBlur(FLandroid/graphics/BlurMaskFilter$Blur;)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 583
    iput p1, p0, Lcom/helper/utils/SpanUtils;->blurRadius:F

    .line 584
    iput-object p2, p0, Lcom/helper/utils/SpanUtils;->style:Landroid/graphics/BlurMaskFilter$Blur;

    return-object p0
.end method

.method public setBold()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 421
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isBold:Z

    return-object p0
.end method

.method public setBoldItalic()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 441
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isBoldItalic:Z

    return-object p0
.end method

.method public setBullet(I)Lcom/helper/utils/SpanUtils;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 310
    invoke-virtual {p0, v0, v1, p1}, Lcom/helper/utils/SpanUtils;->setBullet(III)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public setBullet(III)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 324
    iput p1, p0, Lcom/helper/utils/SpanUtils;->bulletColor:I

    .line 325
    iput p2, p0, Lcom/helper/utils/SpanUtils;->bulletRadius:I

    .line 326
    iput p3, p0, Lcom/helper/utils/SpanUtils;->bulletGapWidth:I

    return-object p0
.end method

.method public setClickSpan(IZLandroid/view/View$OnClickListener;)Lcom/helper/utils/SpanUtils;
    .locals 2

    .line 532
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 533
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 535
    :cond_0
    new-instance v0, Lcom/helper/utils/SpanUtils$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/helper/utils/SpanUtils$1;-><init>(Lcom/helper/utils/SpanUtils;IZLandroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/helper/utils/SpanUtils;->clickSpan:Landroid/text/style/ClickableSpan;

    return-object p0
.end method

.method public setClickSpan(Landroid/text/style/ClickableSpan;)Lcom/helper/utils/SpanUtils;
    .locals 2

    .line 513
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 514
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 516
    :cond_0
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->clickSpan:Landroid/text/style/ClickableSpan;

    return-object p0
.end method

.method public setFlag(I)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 207
    iput p1, p0, Lcom/helper/utils/SpanUtils;->flag:I

    return-object p0
.end method

.method public setFontFamily(Ljava/lang/String;)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 457
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->fontFamily:Ljava/lang/String;

    return-object p0
.end method

.method public setFontProportion(F)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 360
    iput p1, p0, Lcom/helper/utils/SpanUtils;->proportion:F

    return-object p0
.end method

.method public setFontSize(I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x0

    .line 337
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->setFontSize(IZ)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public setFontSize(IZ)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 348
    iput p1, p0, Lcom/helper/utils/SpanUtils;->fontSize:I

    .line 349
    iput-boolean p2, p0, Lcom/helper/utils/SpanUtils;->fontSizeIsDp:Z

    return-object p0
.end method

.method public setFontXProportion(F)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 371
    iput p1, p0, Lcom/helper/utils/SpanUtils;->xProportion:F

    return-object p0
.end method

.method public setForegroundColor(I)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 218
    iput p1, p0, Lcom/helper/utils/SpanUtils;->foregroundColor:I

    return-object p0
.end method

.method public setHorizontalAlign(Landroid/text/Layout$Alignment;)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->alignment:Landroid/text/Layout$Alignment;

    return-object p0
.end method

.method public setItalic()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 431
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isItalic:Z

    return-object p0
.end method

.method public setLeadingMargin(II)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 298
    iput p1, p0, Lcom/helper/utils/SpanUtils;->first:I

    .line 299
    iput p2, p0, Lcom/helper/utils/SpanUtils;->rest:I

    return-object p0
.end method

.method public setLineHeight(I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x2

    .line 240
    invoke-virtual {p0, p1, v0}, Lcom/helper/utils/SpanUtils;->setLineHeight(II)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public setLineHeight(II)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 257
    iput p1, p0, Lcom/helper/utils/SpanUtils;->lineHeight:I

    .line 258
    iput p2, p0, Lcom/helper/utils/SpanUtils;->alignLine:I

    return-object p0
.end method

.method public setQuoteColor(I)Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x2

    .line 269
    invoke-virtual {p0, p1, v0, v0}, Lcom/helper/utils/SpanUtils;->setQuoteColor(III)Lcom/helper/utils/SpanUtils;

    move-result-object p1

    return-object p1
.end method

.method public setQuoteColor(III)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 283
    iput p1, p0, Lcom/helper/utils/SpanUtils;->quoteColor:I

    .line 284
    iput p2, p0, Lcom/helper/utils/SpanUtils;->stripeWidth:I

    .line 285
    iput p3, p0, Lcom/helper/utils/SpanUtils;->quoteGapWidth:I

    return-object p0
.end method

.method public setShader(Landroid/graphics/Shader;)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 595
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->shader:Landroid/graphics/Shader;

    return-object p0
.end method

.method public setShadow(FFFI)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 612
    iput p1, p0, Lcom/helper/utils/SpanUtils;->shadowRadius:F

    .line 613
    iput p2, p0, Lcom/helper/utils/SpanUtils;->shadowDx:F

    .line 614
    iput p3, p0, Lcom/helper/utils/SpanUtils;->shadowDy:F

    .line 615
    iput p4, p0, Lcom/helper/utils/SpanUtils;->shadowColor:I

    return-object p0
.end method

.method public varargs setSpans([Ljava/lang/Object;)Lcom/helper/utils/SpanUtils;
    .locals 1

    .line 627
    array-length v0, p1

    if-lez v0, :cond_0

    .line 628
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->spans:[Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public setStrikethrough()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 381
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isStrikethrough:Z

    return-object p0
.end method

.method public setSubscript()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 411
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isSubscript:Z

    return-object p0
.end method

.method public setSuperscript()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 401
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isSuperscript:Z

    return-object p0
.end method

.method public setTypeface(Landroid/graphics/Typeface;)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->typeface:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public setUnderline()Lcom/helper/utils/SpanUtils;
    .locals 1

    const/4 v0, 0x1

    .line 391
    iput-boolean v0, p0, Lcom/helper/utils/SpanUtils;->isUnderline:Z

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/helper/utils/SpanUtils;
    .locals 2

    .line 561
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    .line 562
    iget-object v0, p0, Lcom/helper/utils/SpanUtils;->mTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 564
    :cond_0
    iput-object p1, p0, Lcom/helper/utils/SpanUtils;->url:Ljava/lang/String;

    return-object p0
.end method

.method public setVerticalAlign(I)Lcom/helper/utils/SpanUtils;
    .locals 0

    .line 501
    iput p1, p0, Lcom/helper/utils/SpanUtils;->verticalAlign:I

    return-object p0
.end method
