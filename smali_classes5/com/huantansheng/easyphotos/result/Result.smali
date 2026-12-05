.class public Lcom/huantansheng/easyphotos/result/Result;
.super Ljava/lang/Object;
.source "Result.java"


# static fields
.field public static final ADD_SUCCESS:I = 0x0

.field public static final PICTURE_OUT:I = -0x1

.field public static final SINGLE_TYPE:I = -0x3

.field public static final VIDEO_OUT:I = -0x2

.field public static photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huantansheng/easyphotos/models/album/entity/Photo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)I
    .locals 5

    .line 29
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 30
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    .line 31
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2

    .line 34
    :cond_0
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSelector:Z

    if-eqz v0, :cond_4

    .line 35
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexSingleType:Z

    const-string v3, "video"

    if-eqz v0, :cond_2

    .line 36
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x3

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    .line 41
    :cond_1
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object v0, v0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    .line 48
    :cond_2
    invoke-static {}, Lcom/huantansheng/easyphotos/result/Result;->getVideoNumber()I

    move-result v0

    .line 49
    iget-object v4, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lcom/huantansheng/easyphotos/setting/Setting;->complexVideoCount:I

    if-lt v0, v4, :cond_3

    const/4 p0, -0x2

    return p0

    .line 52
    :cond_3
    sget-object v4, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    .line 53
    iget-object v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, Lcom/huantansheng/easyphotos/setting/Setting;->complexPictureCount:I

    if-lt v4, v0, :cond_4

    const/4 p0, -0x1

    return p0

    .line 57
    :cond_4
    iput-boolean v1, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    .line 58
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v2
.end method

.method public static clear()V
    .locals 1

    .line 107
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static count()I
    .locals 1

    .line 115
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public static getPhotoDuration(I)J
    .locals 2

    .line 141
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-wide v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->duration:J

    return-wide v0
.end method

.method public static getPhotoPath(I)Ljava/lang/String;
    .locals 1

    .line 129
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public static getPhotoType(I)Ljava/lang/String;
    .locals 1

    .line 137
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public static getPhotoUri(I)Landroid/net/Uri;
    .locals 1

    .line 133
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    iget-object p0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public static getSelectorNumber(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)Ljava/lang/String;
    .locals 1

    .line 125
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getVideoNumber()I
    .locals 4

    .line 80
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 81
    iget-object v2, v2, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->type:Ljava/lang/String;

    const-string v3, "video"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static isEmpty()Z
    .locals 1

    .line 111
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static processOriginal()V
    .locals 3

    .line 90
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->showOriginalMenu:Z

    if-eqz v0, :cond_0

    .line 91
    sget-boolean v0, Lcom/huantansheng/easyphotos/setting/Setting;->originalMenuUsable:Z

    if-eqz v0, :cond_0

    .line 92
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    .line 93
    sget-boolean v2, Lcom/huantansheng/easyphotos/setting/Setting;->selectedOriginal:Z

    iput-boolean v2, v1, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selectedOriginal:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removeAll()V
    .locals 3

    .line 72
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 74
    invoke-static {v1}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static removePhoto(I)V
    .locals 1

    .line 68
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;

    invoke-static {p0}, Lcom/huantansheng/easyphotos/result/Result;->removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V

    return-void
.end method

.method public static removePhoto(Lcom/huantansheng/easyphotos/models/album/entity/Photo;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/huantansheng/easyphotos/models/album/entity/Photo;->selected:Z

    .line 64
    sget-object v0, Lcom/huantansheng/easyphotos/result/Result;->photos:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
