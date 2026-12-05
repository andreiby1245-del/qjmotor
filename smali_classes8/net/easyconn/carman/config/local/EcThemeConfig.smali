.class public final Lnet/easyconn/carman/config/local/EcThemeConfig;
.super Ljava/lang/Object;
.source "EcThemeConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003JA\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lnet/easyconn/carman/config/local/EcThemeConfig;",
        "",
        "assetsDir",
        "",
        "darkAssetsFileName",
        "defaultThemeDark",
        "",
        "lightAssetsFileName",
        "themeGroup",
        "",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V",
        "getAssetsDir",
        "()Ljava/lang/String;",
        "getDarkAssetsFileName",
        "getDefaultThemeDark",
        "()Z",
        "getLightAssetsFileName",
        "getThemeGroup",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "module_ecconfig_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final assetsDir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetsDir"
    .end annotation
.end field

.field private final darkAssetsFileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "darkAssetsFileName"
    .end annotation
.end field

.field private final defaultThemeDark:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultThemeDark"
    .end annotation
.end field

.field private final lightAssetsFileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lightAssetsFileName"
    .end annotation
.end field

.field private final themeGroup:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "themeGroup"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    .line 11
    iput-boolean p3, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    .line 13
    iput-object p4, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    .line 15
    iput p5, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/16 p5, 0x64

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/config/local/EcThemeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/config/local/EcThemeConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)Lnet/easyconn/carman/config/local/EcThemeConfig;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-boolean p3, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lnet/easyconn/carman/config/local/EcThemeConfig;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lnet/easyconn/carman/config/local/EcThemeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lnet/easyconn/carman/config/local/EcThemeConfig;
    .locals 6

    new-instance v0, Lnet/easyconn/carman/config/local/EcThemeConfig;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/config/local/EcThemeConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/config/local/EcThemeConfig;

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    iget-boolean v3, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    iget p1, p1, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAssetsDir()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getDarkAssetsFileName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultThemeDark()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    return v0
.end method

.method public final getLightAssetsFileName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getThemeGroup()I
    .locals 1

    .line 16
    iget v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcThemeConfig(assetsDir="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->assetsDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", darkAssetsFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->darkAssetsFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", defaultThemeDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->defaultThemeDark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightAssetsFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->lightAssetsFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", themeGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/config/local/EcThemeConfig;->themeGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
