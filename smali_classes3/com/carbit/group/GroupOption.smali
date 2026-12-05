.class public final Lcom/carbit/group/GroupOption;
.super Ljava/lang/Object;
.source "GroupOption.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/carbit/group/GroupOption$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0018B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\t\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/carbit/group/GroupOption;",
        "",
        "application",
        "Landroid/app/Application;",
        "(Landroid/app/Application;)V",
        "<set-?>",
        "",
        "aesKey",
        "getAesKey",
        "()Ljava/lang/String;",
        "getApplication",
        "()Landroid/app/Application;",
        "baseUrl",
        "getBaseUrl",
        "buildNumber",
        "getBuildNumber",
        "channel",
        "getChannel",
        "",
        "coordType",
        "getCoordType",
        "()I",
        "project",
        "getProject",
        "Builder",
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
.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/carbit/group/GroupOption;->application:Landroid/app/Application;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/carbit/group/GroupOption;->baseUrl:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->project:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->buildNumber:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->channel:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->aesKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/carbit/group/GroupOption;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static final synthetic access$setAesKey$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->aesKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setBaseUrl$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->baseUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setBuildNumber$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->buildNumber:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setChannel$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->channel:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCoordType$p(Lcom/carbit/group/GroupOption;I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/carbit/group/GroupOption;->coordType:I

    return-void
.end method

.method public static final synthetic access$setProject$p(Lcom/carbit/group/GroupOption;Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/carbit/group/GroupOption;->project:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAesKey()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->aesKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuildNumber()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->buildNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoordType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/carbit/group/GroupOption;->coordType:I

    return v0
.end method

.method public final getProject()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/carbit/group/GroupOption;->project:Ljava/lang/String;

    return-object v0
.end method
