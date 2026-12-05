.class public final Lnet/easyconn/carman/config/local/EcPermissionConfig;
.super Ljava/lang/Object;
.source "EcPermissionConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J>\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010 \u001a\u00020\u0005H\u00d6\u0001R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR \u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\"\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lnet/easyconn/carman/config/local/EcPermissionConfig;",
        "",
        "permissionType",
        "",
        "permissionDesc",
        "",
        "permissionName",
        "permissionDescForSetting",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getPermissionDesc",
        "()Ljava/lang/String;",
        "setPermissionDesc",
        "(Ljava/lang/String;)V",
        "getPermissionDescForSetting",
        "setPermissionDescForSetting",
        "getPermissionName",
        "setPermissionName",
        "getPermissionType",
        "()Ljava/lang/Integer;",
        "setPermissionType",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/config/local/EcPermissionConfig;",
        "equals",
        "",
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
.field private permissionDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionDesc"
    .end annotation
.end field

.field private permissionDescForSetting:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionDescForSetting"
    .end annotation
.end field

.field private permissionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionName"
    .end annotation
.end field

.field private permissionType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    .line 13
    iput-object p2, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lnet/easyconn/carman/config/local/EcPermissionConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lnet/easyconn/carman/config/local/EcPermissionConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/config/local/EcPermissionConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/config/local/EcPermissionConfig;
    .locals 1

    new-instance v0, Lnet/easyconn/carman/config/local/EcPermissionConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/config/local/EcPermissionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPermissionDesc()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissionDescForSetting()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissionName()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissionType()Ljava/lang/Integer;
    .locals 1

    .line 12
    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setPermissionDesc(Ljava/lang/String;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    return-void
.end method

.method public final setPermissionDescForSetting(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    return-void
.end method

.method public final setPermissionName(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    return-void
.end method

.method public final setPermissionType(Ljava/lang/Integer;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EcPermissionConfig(permissionType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", permissionDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDesc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", permissionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", permissionDescForSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/config/local/EcPermissionConfig;->permissionDescForSetting:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
