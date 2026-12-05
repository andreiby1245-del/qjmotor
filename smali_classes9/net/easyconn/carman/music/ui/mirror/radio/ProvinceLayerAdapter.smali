.class public Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ProvinceLayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;,
        Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field public mListener:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;

.field private options:Lcom/bumptech/glide/request/RequestOptions;

.field private provinceCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "[{\"id\":1,\"code\":110000,\"name\":\"\u5317\u4eac\"},{\"id\":2,\"code\":120000,\"name\":\"\u5929\u6d25\"},{\"id\":5,\"code\":130000,\"name\":\"\u6cb3\u5317\"},{\"id\":6,\"code\":140000,\"name\":\"\u5c71\u897f\"},{\"id\":32,\"code\":150000,\"name\":\"\u5185\u8499\u53e4\"},{\"id\":8,\"code\":210000,\"name\":\"\u8fbd\u5b81\"},{\"id\":9,\"code\":220000,\"name\":\"\u5409\u6797\"},{\"id\":10,\"code\":230000,\"name\":\"\u9ed1\u9f99\u6c5f\"},{\"id\":3,\"code\":310000,\"name\":\"\u4e0a\u6d77\"},{\"id\":11,\"code\":320000,\"name\":\"\u6c5f\u82cf\"},{\"id\":12,\"code\":330000,\"name\":\"\u6d59\u6c5f\"},{\"id\":13,\"code\":340000,\"name\":\"\u5b89\u5fbd\"},{\"id\":14,\"code\":350000,\"name\":\"\u798f\u5efa\"},{\"id\":15,\"code\":360000,\"name\":\"\u6c5f\u897f\"},{\"id\":16,\"code\":370000,\"name\":\"\u5c71\u4e1c\"},{\"id\":17,\"code\":410000,\"name\":\"\u6cb3\u5357\"},{\"id\":18,\"code\":420000,\"name\":\"\u6e56\u5317\"},{\"id\":19,\"code\":430000,\"name\":\"\u6e56\u5357\"},{\"id\":20,\"code\":440000,\"name\":\"\u5e7f\u4e1c\"},{\"id\":28,\"code\":450000,\"name\":\"\u5e7f\u897f\"},{\"id\":24,\"code\":460000,\"name\":\"\u6d77\u5357\"},{\"id\":4,\"code\":500000,\"name\":\"\u91cd\u5e86\"},{\"id\":22,\"code\":510000,\"name\":\"\u56db\u5ddd\"},{\"id\":23,\"code\":520000,\"name\":\"\u8d35\u5dde\"},{\"id\":25,\"code\":530000,\"name\":\"\u4e91\u5357\"},{\"id\":29,\"code\":540000,\"name\":\"\u897f\u85cf\"},{\"id\":27,\"code\":610000,\"name\":\"\u9655\u897f\"},{\"id\":21,\"code\":620000,\"name\":\"\u7518\u8083\"},{\"id\":26,\"code\":630000,\"name\":\"\u9752\u6d77\"},{\"id\":30,\"code\":640000,\"name\":\"\u5b81\u590f\"},{\"id\":31,\"code\":650000,\"name\":\"\u65b0\u7586\"}]"

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->provinceCode:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->provinceCode:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;I)V
    .locals 6

    const-string v0, "icon_"

    .line 2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/RoundedCorners;-><init>(I)V

    invoke-static {v2}, Lcom/bumptech/glide/request/RequestOptions;->bitmapTransform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    .line 8
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->provinceCode:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "name"

    .line 11
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "code"

    .line 12
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "drawable"

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 15
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v3, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->options:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;->access$000(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 17
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/music/R$string;->unit_radio:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;

    invoke-direct {v1, p0, p2, v2}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$1;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$2;

    invoke-direct {v1, p0, p2, v2}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$2;-><init>(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 35
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 39
    :goto_0
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;->access$100(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/music/R$color;->c_t12:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    invoke-static {p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;->access$200(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/theme/ThemeManager;->getTheme(Landroid/content/Context;)Lnet/easyconn/carman/theme/Theme;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lnet/easyconn/carman/music/R$drawable;->theme_shape_cover_shade:I

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/theme/Theme;->drawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;
    .locals 2

    .line 2
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_land:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lnet/easyconn/carman/music/R$layout;->common_grid_layout_mirror_port:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 7
    new-instance p2, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setListener(Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter;->mListener:Lnet/easyconn/carman/music/ui/mirror/radio/ProvinceLayerAdapter$OnItemClickListener;

    return-void
.end method
