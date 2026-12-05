.class public final Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;
.super Ljava/lang/Object;
.source "SoundManage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0011\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003JH\u0010\u001f\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010#\u001a\u00020\u0006H\u00d6\u0001J\t\u0010$\u001a\u00020%H\u00d6\u0001R&\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R&\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000e\"\u0004\u0008\u0017\u0010\u0010R\u001e\u0010\t\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;",
        "",
        "customSoundsList",
        "",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
        "soundVolume",
        "",
        "systemSoundsList",
        "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
        "isCustomSoundEffects",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V",
        "getCustomSoundsList",
        "()Ljava/util/List;",
        "setCustomSoundsList",
        "(Ljava/util/List;)V",
        "getSoundVolume",
        "()Ljava/lang/Integer;",
        "setSoundVolume",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getSystemSoundsList",
        "setSystemSoundsList",
        "()Z",
        "setCustomSoundEffects",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private customSoundsList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customSoundsList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;"
        }
    .end annotation
.end field

.field private isCustomSoundEffects:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isCustomSoundEffects"
    .end annotation
.end field

.field private soundVolume:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "soundVolume"
    .end annotation
.end field

.field private systemSoundsList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemSoundsList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;Z)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    .line 17
    iput-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    .line 19
    iput-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZILjava/lang/Object;)Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->copy(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;Z)",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;"
        }
    .end annotation

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    iget-object v3, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    iget-boolean p1, p1, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCustomSoundsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    return-object v0
.end method

.method public final getSoundVolume()Ljava/lang/Integer;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSystemSoundsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isCustomSoundEffects()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    return v0
.end method

.method public final setCustomSoundEffects(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    return-void
.end method

.method public final setCustomSoundsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/CustomSounds;",
            ">;)V"
        }
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    return-void
.end method

.method public final setSoundVolume(Ljava/lang/Integer;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    return-void
.end method

.method public final setSystemSoundsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qianjiang/ranyoumotorcycle/beans/car/SystemSounds;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->customSoundsList:Ljava/util/List;

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->soundVolume:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->systemSoundsList:Ljava/util/List;

    iget-boolean v3, p0, Lcom/qianjiang/ranyoumotorcycle/beans/car/SoundsManage;->isCustomSoundEffects:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SoundsManage(customSoundsList="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", soundVolume="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", systemSoundsList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCustomSoundEffects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
