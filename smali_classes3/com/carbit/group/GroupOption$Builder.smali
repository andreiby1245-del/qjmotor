.class public final Lcom/carbit/group/GroupOption$Builder;
.super Ljava/lang/Object;
.source "GroupOption.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/carbit/group/GroupOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0007J\u000e\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/carbit/group/GroupOption$Builder;",
        "",
        "application",
        "Landroid/app/Application;",
        "(Landroid/app/Application;)V",
        "aesKey",
        "",
        "baseUrl",
        "buildNumber",
        "channel",
        "coordType",
        "",
        "project",
        "build",
        "Lcom/carbit/group/GroupOption;",
        "setAesKey",
        "setBaseUrl",
        "url",
        "setBuildNumber",
        "setChannel",
        "setCoordType",
        "setProject",
        "module_group_sdk_release"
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
.field private aesKey:Ljava/lang/String;

.field private final application:Landroid/app/Application;

.field private baseUrl:Ljava/lang/String;

.field private buildNumber:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private coordType:I

.field private project:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->application:Landroid/app/Application;

    .line 26
    const-string p1, "https://stalkiesdk.carbit.cn"

    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->baseUrl:Ljava/lang/String;

    .line 27
    const-string p1, "carbitmap"

    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->project:Ljava/lang/String;

    .line 28
    const-string p1, ""

    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->buildNumber:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->channel:Ljava/lang/String;

    .line 30
    const-string p1, "C9A97FAED19F55BA430F586122E86E10"

    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->aesKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/carbit/group/GroupOption;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->application:Landroid/app/Application;

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->baseUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkStringNotEmpty(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->baseUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->project:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkStringNotEmpty(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->buildNumber:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, p0, Lcom/carbit/group/GroupOption$Builder;->channel:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v0, Lcom/carbit/group/GroupOption;

    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->application:Landroid/app/Application;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/carbit/group/GroupOption;-><init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->baseUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setBaseUrl$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 76
    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->project:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setProject$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->buildNumber:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setBuildNumber$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->channel:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setChannel$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 79
    iget-object v1, p0, Lcom/carbit/group/GroupOption$Builder;->aesKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setAesKey$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V

    .line 80
    iget v1, p0, Lcom/carbit/group/GroupOption$Builder;->coordType:I

    invoke-static {v0, v1}, Lcom/carbit/group/GroupOption;->access$setCoordType$p(Lcom/carbit/group/GroupOption;I)V

    return-object v0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "baseUrl must start with http:// or https://"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setAesKey(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;
    .locals 1

    const-string v0, "aesKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->aesKey:Ljava/lang/String;

    return-object p0
.end method

.method public final setBaseUrl(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final setBuildNumber(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;
    .locals 1

    const-string v0, "buildNumber"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->buildNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final setChannel(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final setCoordType(I)Lcom/carbit/group/GroupOption$Builder;
    .locals 0

    .line 59
    iput p1, p0, Lcom/carbit/group/GroupOption$Builder;->coordType:I

    return-object p0
.end method

.method public final setProject(Ljava/lang/String;)Lcom/carbit/group/GroupOption$Builder;
    .locals 1

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/carbit/group/GroupOption$Builder;->project:Ljava/lang/String;

    return-object p0
.end method
