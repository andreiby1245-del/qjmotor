.class public final Lcn/jiguang/commons/a/af;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcn/jiguang/commons/a/af;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcn/jiguang/commons/a/r;

.field private i:Lcn/jiguang/commons/a/t;

.field private j:I

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/jiguang/commons/a/ag;

    invoke-direct {v0}, Lcn/jiguang/commons/a/ag;-><init>()V

    sput-object v0, Lcn/jiguang/commons/a/af;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    const/high16 v1, -0x80000000

    iput v1, p0, Lcn/jiguang/commons/a/af;->l:I

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcn/jiguang/commons/a/af;->o:I

    iput v1, p0, Lcn/jiguang/commons/a/af;->p:I

    iput v1, p0, Lcn/jiguang/commons/a/af;->q:I

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    iput v1, p0, Lcn/jiguang/commons/a/af;->t:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    const/high16 v1, -0x80000000

    iput v1, p0, Lcn/jiguang/commons/a/af;->l:I

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcn/jiguang/commons/a/af;->o:I

    iput v1, p0, Lcn/jiguang/commons/a/af;->p:I

    iput v1, p0, Lcn/jiguang/commons/a/af;->q:I

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    iput v1, p0, Lcn/jiguang/commons/a/af;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    const-class v0, Lcn/jiguang/commons/a/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/r;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->h:Lcn/jiguang/commons/a/r;

    const-class v0, Lcn/jiguang/commons/a/t;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcn/jiguang/commons/a/t;

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->i:Lcn/jiguang/commons/a/t;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->q:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcn/jiguang/commons/a/af;->t:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "src"

    iget v2, p0, Lcn/jiguang/commons/a/af;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "type"

    iget v2, p0, Lcn/jiguang/commons/a/af;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "class"

    iget v2, p0, Lcn/jiguang/commons/a/af;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "address"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    const-string v1, "name"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "b_state"

    iget v2, p0, Lcn/jiguang/commons/a/af;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rssi"

    iget v2, p0, Lcn/jiguang/commons/a/af;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "uuids"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcn/jiguang/commons/a/af;->k:I

    if-lez v1, :cond_4

    const-string v2, "ble_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, Lcn/jiguang/commons/a/af;->l:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_5

    const-string/jumbo v2, "tx_pow"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "alias"

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget v1, p0, Lcn/jiguang/commons/a/af;->n:I

    if-eqz v1, :cond_7

    const-string v2, "gap_a"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    iget v1, p0, Lcn/jiguang/commons/a/af;->o:I

    if-ltz v1, :cond_8

    const-string v2, "is_leg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget v1, p0, Lcn/jiguang/commons/a/af;->p:I

    if-ltz v1, :cond_9

    const-string v2, "pa_intv"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_9
    iget v1, p0, Lcn/jiguang/commons/a/af;->q:I

    if-ltz v1, :cond_a

    const-string v2, "d_stat"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "255"

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "-1"

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "adv_sid"

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "mfg_d"

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget v1, p0, Lcn/jiguang/commons/a/af;->t:I

    if-lez v1, :cond_d

    const-string v2, "conn_st"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_e
    const-string/jumbo v2, "svc_caps"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->h:Lcn/jiguang/commons/a/r;

    if-eqz v1, :cond_10

    const-string v2, "edd"

    invoke-virtual {v1}, Lcn/jiguang/commons/a/r;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v1, p0, Lcn/jiguang/commons/a/af;->i:Lcn/jiguang/commons/a/t;

    if-eqz v1, :cond_11

    const-string v2, "iBe"

    invoke-virtual {v1}, Lcn/jiguang/commons/a/t;->a()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    return-object v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->a:I

    return-void
.end method

.method public final a(Lcn/jiguang/commons/a/r;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/af;->h:Lcn/jiguang/commons/a/r;

    return-void
.end method

.method public final a(Lcn/jiguang/commons/a/t;)V
    .locals 0

    iput-object p1, p0, Lcn/jiguang/commons/a/af;->i:Lcn/jiguang/commons/a/t;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->a:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->b:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->b:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->e:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->f:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->e:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->j:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->f:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->k:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    return-object v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->l:I

    return-void
.end method

.method public final h()Lcn/jiguang/commons/a/r;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->h:Lcn/jiguang/commons/a/r;

    return-object v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->n:I

    return-void
.end method

.method public final i()Lcn/jiguang/commons/a/t;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->i:Lcn/jiguang/commons/a/t;

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->o:I

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->k:I

    return v0
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->p:I

    return-void
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->l:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->q:I

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcn/jiguang/commons/a/af;->t:I

    return-void
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->n:I

    return v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->o:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->p:I

    return v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->q:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->t:I

    return v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcn/jiguang/commons/a/af;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcn/jiguang/commons/a/af;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcn/jiguang/commons/a/af;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcn/jiguang/commons/a/af;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->g:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->h:Lcn/jiguang/commons/a/r;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcn/jiguang/commons/a/af;->i:Lcn/jiguang/commons/a/t;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcn/jiguang/commons/a/af;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->n:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->o:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->p:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcn/jiguang/commons/a/af;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcn/jiguang/commons/a/af;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcn/jiguang/commons/a/af;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcn/jiguang/commons/a/af;->u:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
