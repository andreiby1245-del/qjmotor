.class public Lcom/kongzue/dialogx/dialogs/GuideDialog;
.super Lcom/kongzue/dialogx/dialogs/CustomDialog;
.source "GuideDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
    }
.end annotation


# instance fields
.field baseViewLocCache:[I

.field protected baseViewLocationCoordinateCompensation:[I

.field protected maskColor:Ljava/lang/Integer;

.field protected onStageLightPathClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;",
            ">;"
        }
    .end annotation
.end field

.field protected stageLightFilletRadius:F

.field stageLightPaint:Landroid/graphics/Paint;

.field stageLightPathStub:Landroid/view/View;

.field protected stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

.field protected tipImage:Landroid/graphics/drawable/Drawable;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;-><init>()V

    .line 52
    sget-object v0, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->CIRCLE_OUTSIDE:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->maskColor:Ljava/lang/Integer;

    const/4 v0, 0x4

    .line 57
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    .line 61
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_alpha_enter:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->enterAnimResId:I

    .line 62
    sget v0, Lcom/kongzue/dialogx/R$anim;->anim_dialogx_default_exit:I

    iput v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->exitAnimResId:I

    const/16 v0, 0x51

    .line 63
    iput v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 110
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(ILcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 125
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 126
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 114
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 115
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 131
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 132
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 120
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V
    .locals 0

    .line 136
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 137
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 138
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 153
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 154
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 155
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    .line 192
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 193
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 194
    iput p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    .line 195
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 160
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 161
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 199
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 200
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 201
    iput p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    .line 202
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-direct {p1, p3, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 166
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 167
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 206
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 207
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 208
    iput p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    .line 209
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 72
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 73
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;I)V
    .locals 0

    .line 171
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 172
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 173
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 174
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;II)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 86
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 87
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 88
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 89
    iput p4, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 178
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 179
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 180
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 181
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 93
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 94
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 95
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p1, v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 96
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 97
    iput p4, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 185
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 186
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 187
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 188
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 101
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 102
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 103
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 104
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 105
    iput p4, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Lcom/kongzue/dialogx/interfaces/OnBindView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;I)V"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 78
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 79
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 80
    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 81
    iput p4, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)V"
        }
    .end annotation

    .line 142
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 143
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    return-void
.end method

.method public constructor <init>(Lcom/kongzue/dialogx/interfaces/OnBindView;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;",
            ")V"
        }
    .end annotation

    .line 147
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    .line 148
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 149
    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-void
.end method

.method public static build()Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 67
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>()V

    return-object v0
.end method

.method private getStageLightPaint()Landroid/graphics/Paint;
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 642
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    const/high16 v1, -0x10000

    .line 643
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 644
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 645
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 647
    :cond_0
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static show(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 227
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(ILcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 239
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(ILcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V

    .line 240
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    .line 241
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 231
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/graphics/Bitmap;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 245
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/graphics/Bitmap;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V

    .line 246
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    .line 247
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 235
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/graphics/drawable/Drawable;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 251
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/graphics/drawable/Drawable;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 275
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;II)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 299
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 279
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Landroid/graphics/Bitmap;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 303
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 283
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 307
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 255
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 287
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;II)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 263
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;II)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 291
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 267
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 295
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 271
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Lcom/kongzue/dialogx/interfaces/OnBindView;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;I)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 259
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Landroid/view/View;Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;Lcom/kongzue/dialogx/interfaces/OnBindView;I)V

    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 214
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 215
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    return-object v0
.end method

.method public static show(Lcom/kongzue/dialogx/interfaces/OnBindView;Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;",
            ")",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 220
    new-instance v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;

    invoke-direct {v0, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;-><init>(Lcom/kongzue/dialogx/interfaces/OnBindView;)V

    .line 221
    iput-object p1, v0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    .line 222
    invoke-virtual {v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    return-object v0
.end method


# virtual methods
.method public dialogKey()Ljava/lang/String;
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseViewLocationCoordinateCompensation()[I
    .locals 1

    .line 724
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    return-object v0
.end method

.method public getBaseViewLocationCoordinateCompensationBottom()I
    .locals 2

    .line 781
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public getBaseViewLocationCoordinateCompensationLeft()I
    .locals 2

    .line 769
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getBaseViewLocationCoordinateCompensationRight()I
    .locals 2

    .line 777
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public getBaseViewLocationCoordinateCompensationTop()I
    .locals 2

    .line 773
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->dialogImpl:Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    return-object v0
.end method

.method public getDialogXAnimImpl()Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;"
        }
    .end annotation

    .line 703
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object v0
.end method

.method public getOnStageLightPathClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;",
            ">;"
        }
    .end annotation

    .line 693
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onStageLightPathClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    return-object v0
.end method

.method public getStageLightFilletRadius()F
    .locals 1

    .line 683
    iget v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightFilletRadius:F

    return v0
.end method

.method public getStageLightType()Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;
    .locals 1

    .line 651
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    return-object v0
.end method

.method public getTipImage()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 661
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected onDialogRefreshUI()V
    .locals 3

    .line 534
    invoke-super {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onDialogRefreshUI()V

    .line 535
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 536
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setFocusable(Z)V

    .line 537
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setFocusableInTouchMode(Z)V

    .line 538
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;->setClickable(Z)V

    .line 541
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 542
    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 543
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 544
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 545
    new-instance v1, Lcom/kongzue/dialogx/dialogs/GuideDialog$1;

    invoke-direct {v1, p0, v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog$1;-><init>(Lcom/kongzue/dialogx/dialogs/GuideDialog;Landroid/view/View;)V

    iput-object v1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 551
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxCustom:Lcom/kongzue/dialogx/util/views/MaxRelativeLayout;

    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {v0, v1, v2}, Lcom/kongzue/dialogx/interfaces/OnBindView;->bindParent(Landroid/view/ViewGroup;Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    .line 553
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getOnStageLightPathClickListener()Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 554
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getOwnActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    .line 555
    new-instance v1, Lcom/kongzue/dialogx/dialogs/GuideDialog$2;

    invoke-direct {v1, p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog$2;-><init>(Lcom/kongzue/dialogx/dialogs/GuideDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->addView(Landroid/view/View;)V

    return-void

    .line 565
    :cond_1
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 566
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected onDialogShow()V
    .locals 1

    .line 524
    invoke-super {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->onDialogShow()V

    .line 525
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 526
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->maskColor:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget v0, Lcom/kongzue/dialogx/R$color;->black50:I

    invoke-virtual {p0, v0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-super {p0, v0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->setMaskColor(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    :cond_1
    return-void
.end method

.method protected onGetBaseViewLoc([I)V
    .locals 14

    .line 575
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocCache:[I

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 581
    :cond_1
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 582
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    .line 584
    aget v3, p1, v2

    iget-object v4, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    aget v2, v4, v2

    add-int/2addr v3, v2

    const/4 v2, 0x1

    .line 585
    aget v5, p1, v2

    aget v6, v4, v2

    add-int/2addr v5, v6

    const/4 v6, 0x2

    .line 586
    aget v7, p1, v6

    aget v8, v4, v6

    add-int/2addr v7, v8

    const/4 v8, 0x3

    .line 587
    aget v9, p1, v8

    aget v4, v4, v8

    add-int/2addr v9, v4

    .line 588
    div-int/lit8 v4, v7, 0x2

    .line 589
    div-int/lit8 v10, v9, 0x2

    .line 591
    iget-object v11, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getX()F

    move-result v11

    int-to-float v12, v3

    cmpl-float v11, v11, v12

    if-nez v11, :cond_2

    iget-object v11, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getY()F

    move-result v11

    int-to-float v13, v5

    cmpl-float v11, v11, v13

    if-eqz v11, :cond_4

    .line 592
    :cond_2
    iget-object v11, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v11, :cond_3

    .line 594
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 596
    :cond_3
    iput v7, v11, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 597
    iput v9, v11, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 599
    :goto_1
    iget-object v13, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    iget-object v11, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    invoke-virtual {v11, v12}, Landroid/view/View;->setX(F)V

    .line 601
    iget-object v11, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPathStub:Landroid/view/View;

    int-to-float v12, v5

    invoke-virtual {v11, v12}, Landroid/view/View;->setY(F)V

    .line 604
    :cond_4
    sget-object v11, Lcom/kongzue/dialogx/dialogs/GuideDialog$3;->$SwitchMap$com$kongzue$dialogx$dialogs$GuideDialog$STAGE_LIGHT_TYPE:[I

    iget-object v12, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    invoke-virtual {v12}, Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;->ordinal()I

    move-result v12

    aget v11, v11, v12

    const/4 v12, 0x4

    if-eq v11, v2, :cond_9

    if-eq v11, v6, :cond_8

    if-eq v11, v8, :cond_7

    if-eq v11, v12, :cond_6

    const/4 v2, 0x5

    if-eq v11, v2, :cond_5

    goto/16 :goto_2

    .line 625
    :cond_5
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 626
    new-instance v6, Landroid/graphics/RectF;

    add-int/2addr v3, v4

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    int-to-float v7, v3

    add-int/2addr v5, v10

    sub-int/2addr v5, v4

    int-to-float v4, v5

    add-int/2addr v3, v2

    int-to-float v3, v3

    add-int/2addr v5, v2

    int-to-float v2, v5

    invoke-direct {v6, v7, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightFilletRadius:F

    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getStageLightPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v6, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 620
    :cond_6
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 621
    new-instance v6, Landroid/graphics/RectF;

    add-int/2addr v3, v4

    div-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    int-to-float v7, v3

    add-int/2addr v5, v10

    sub-int/2addr v5, v4

    int-to-float v4, v5

    add-int/2addr v3, v2

    int-to-float v3, v3

    add-int/2addr v5, v2

    int-to-float v2, v5

    invoke-direct {v6, v7, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightFilletRadius:F

    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getStageLightPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v6, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 616
    :cond_7
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v4, v3

    int-to-float v6, v5

    add-int/2addr v3, v7

    int-to-float v3, v3

    add-int/2addr v5, v9

    int-to-float v5, v5

    invoke-direct {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightFilletRadius:F

    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getStageLightPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 611
    :cond_8
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    div-int/2addr v2, v6

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-int/2addr v5, v10

    int-to-float v4, v5

    int-to-float v2, v2

    .line 612
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getStageLightPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_9
    mul-int v2, v4, v4

    mul-int v6, v10, v10

    add-int/2addr v2, v6

    int-to-double v6, v2

    .line 606
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v2, v6

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-int/2addr v5, v10

    int-to-float v4, v5

    int-to-float v2, v2

    .line 607
    invoke-direct {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getStageLightPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 630
    :goto_2
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 631
    iget-object v2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->maskColor:Ljava/lang/Integer;

    if-nez v2, :cond_a

    sget v2, Lcom/kongzue/dialogx/R$color;->black50:I

    invoke-virtual {p0, v2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getColor(I)I

    move-result v2

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 633
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 634
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getDialogImpl()Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/kongzue/dialogx/dialogs/CustomDialog$DialogImpl;->boxRoot:Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;

    invoke-virtual {v0, v1}, Lcom/kongzue/dialogx/util/views/DialogXBaseRelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 635
    invoke-static {p1, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocCache:[I

    return-void
.end method

.method public bridge synthetic removeCustomView()Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->removeCustomView()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object v0

    return-object v0
.end method

.method public removeCustomView()Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    invoke-virtual {v0}, Lcom/kongzue/dialogx/interfaces/OnBindView;->clean()V

    .line 366
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setAlign(Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAlign(Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAlign(Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->align:Lcom/kongzue/dialogx/dialogs/CustomDialog$ALIGN;

    return-object p0
.end method

.method public bridge synthetic setAlignBaseViewGravity(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAlignBaseViewGravity(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAlignBaseViewGravity(Landroid/view/View;IIIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual/range {p0 .. p6}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAlignBaseViewGravity(Landroid/view/View;IIIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAlignBaseViewGravity(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 447
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    .line 448
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 449
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    .line 450
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    const/4 p1, 0x1

    .line 452
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 439
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    const/4 v0, 0x4

    .line 440
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    .line 441
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    .line 442
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 430
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseView(Landroid/view/View;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    .line 431
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->alignViewGravity:I

    const/4 p2, 0x4

    .line 432
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    .line 433
    iget-object p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLoc:[I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x1

    .line 434
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    return-object p0
.end method

.method public setAlignBaseViewGravity(Landroid/view/View;IIIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 458
    filled-new-array {p3, p4, p5, p6}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    .line 459
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAlignBaseViewGravity(Landroid/view/View;I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAnimResId(II)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAnimResId(II)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAnimResId(II)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 381
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->enterAnimResId:I

    .line 382
    iput p2, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->exitAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setAutoUnsafePlacePadding(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setAutoUnsafePlacePadding(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setAutoUnsafePlacePadding(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 392
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->autoUnsafePlacePadding:Z

    .line 393
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensation(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 733
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    .line 734
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensation(IIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 739
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    .line 740
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensation([I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensationBottom(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 763
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    .line 764
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensationLeft(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 745
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    .line 746
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensationRight(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 757
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    .line 758
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setBaseViewLocationCoordinateCompensationTop(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 751
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->baseViewLocationCoordinateCompensation:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    .line 752
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setBaseViewMargin(IIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMargin(IIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setBaseViewMargin([I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMargin([I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBaseViewMargin(IIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 469
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    return-object p0
.end method

.method public setBaseViewMargin([I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    return-object p0
.end method

.method public bridge synthetic setBaseViewMarginBottom(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMarginBottom(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBaseViewMarginBottom(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 489
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x3

    aput p1, v0, v1

    return-object p0
.end method

.method public bridge synthetic setBaseViewMarginLeft(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMarginLeft(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBaseViewMarginLeft(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 474
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-object p0
.end method

.method public bridge synthetic setBaseViewMarginRight(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMarginRight(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBaseViewMarginRight(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 484
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    return-object p0
.end method

.method public bridge synthetic setBaseViewMarginTop(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBaseViewMarginTop(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBaseViewMarginTop(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 479
    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->marginRelativeBaseView:[I

    const/4 v1, 0x1

    aput p1, v0, v1

    return-object p0
.end method

.method public bridge synthetic setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setBkgInterceptTouch(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 425
    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->bkgInterceptTouch:Z

    return-object p0
.end method

.method public bridge synthetic setCancelable(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setCancelable(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCancelable(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    if-eqz p1, :cond_0

    .line 349
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->TRUE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;->FALSE:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    :goto_0
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->privateCancelable:Lcom/kongzue/dialogx/interfaces/BaseDialog$BOOLEAN;

    .line 350
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setCustomView(Lcom/kongzue/dialogx/interfaces/OnBindView;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBindView<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 359
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBindView:Lcom/kongzue/dialogx/interfaces/OnBindView;

    .line 360
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogImplMode(Lcom/kongzue/dialogx/DialogX$IMPL_MODE;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->dialogImplMode:Lcom/kongzue/dialogx/DialogX$IMPL_MODE;

    return-object p0
.end method

.method public bridge synthetic setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogLifecycleCallback(Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 327
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->dialogLifecycleCallback:Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;

    .line 328
    iget-boolean v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->me:Lcom/kongzue/dialogx/dialogs/CustomDialog;

    invoke-virtual {p1, v0}, Lcom/kongzue/dialogx/interfaces/DialogLifecycleCallback;->onShow(Lcom/kongzue/dialogx/interfaces/BaseDialog;)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setDialogXAnimImpl(Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 707
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->dialogXAnimImpl:Lcom/kongzue/dialogx/interfaces/DialogXAnimInterface;

    return-object p0
.end method

.method public bridge synthetic setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setEnterAnimDuration(J)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 410
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->enterAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setEnterAnimResId(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 371
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->enterAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setExitAnimDuration(J)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 415
    iput-wide p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->exitAnimDuration:J

    return-object p0
.end method

.method public bridge synthetic setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setExitAnimResId(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 376
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->exitAnimResId:I

    return-object p0
.end method

.method public bridge synthetic setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setFullScreen(Z)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 398
    iget-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->autoUnsafePlacePadding:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->autoUnsafePlacePadding:Z

    .line 399
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setHeight(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setHeight(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setHeight(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 512
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->height:I

    .line 513
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setMaskColor(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setMaskColor(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setMaskColor(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->maskColor:Ljava/lang/Integer;

    .line 405
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackPressedListener(Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackPressedListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 333
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBackPressedListener:Lcom/kongzue/dialogx/interfaces/OnBackPressedListener;

    .line 334
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setOnBackgroundMaskClickListener(Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener<",
            "Lcom/kongzue/dialogx/dialogs/CustomDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 518
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onBackgroundMaskClickListener:Lcom/kongzue/dialogx/interfaces/OnBackgroundMaskClickListener;

    return-object p0
.end method

.method public setOnStageLightPathClickListener(Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener<",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;",
            ">;)",
            "Lcom/kongzue/dialogx/dialogs/GuideDialog;"
        }
    .end annotation

    .line 697
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->onStageLightPathClickListener:Lcom/kongzue/dialogx/interfaces/OnDialogButtonClickListener;

    .line 698
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setRootPadding(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setRootPadding(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setRootPadding(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 712
    filled-new-array {p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->screenPaddings:[I

    .line 713
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setRootPadding(IIII)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 718
    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->screenPaddings:[I

    .line 719
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setStageLightFilletRadius(F)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 687
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightFilletRadius:F

    .line 688
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setStageLightType(Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 655
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->stageLightType:Lcom/kongzue/dialogx/dialogs/GuideDialog$STAGE_LIGHT_TYPE;

    .line 656
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setStyle(Lcom/kongzue/dialogx/interfaces/DialogXStyle;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->style:Lcom/kongzue/dialogx/interfaces/DialogXStyle;

    return-object p0
.end method

.method public bridge synthetic setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setTheme(Lcom/kongzue/dialogx/DialogX$THEME;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->theme:Lcom/kongzue/dialogx/DialogX$THEME;

    return-object p0
.end method

.method public setTipImage(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 1

    .line 665
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 666
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setTipImage(Landroid/graphics/Bitmap;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 2

    .line 671
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 672
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public setTipImage(Landroid/graphics/drawable/Drawable;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 677
    iput-object p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->tipImage:Landroid/graphics/drawable/Drawable;

    .line 678
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic setWidth(I)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->setWidth(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public setWidth(I)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 500
    iput p1, p0, Lcom/kongzue/dialogx/dialogs/GuideDialog;->width:I

    .line 501
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->refreshUI()V

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/CustomDialog;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object p1

    return-object p1
.end method

.method public show()Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 312
    invoke-super {p0}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show()Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object p0
.end method

.method public show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/GuideDialog;
    .locals 0

    .line 317
    invoke-super {p0, p1}, Lcom/kongzue/dialogx/dialogs/CustomDialog;->show(Landroid/app/Activity;)Lcom/kongzue/dialogx/dialogs/CustomDialog;

    return-object p0
.end method

.method public bridge synthetic show()Lcom/kongzue/dialogx/interfaces/BaseDialog;
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/kongzue/dialogx/dialogs/GuideDialog;->show()Lcom/kongzue/dialogx/dialogs/GuideDialog;

    move-result-object v0

    return-object v0
.end method
