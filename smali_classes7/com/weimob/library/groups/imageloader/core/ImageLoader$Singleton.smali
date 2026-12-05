.class final enum Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;
.super Ljava/lang/Enum;
.source "ImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/weimob/library/groups/imageloader/core/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

.field public static final enum INSTANCE:Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;


# instance fields
.field private singleton:Lcom/weimob/library/groups/imageloader/core/ImageLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 450
    new-instance v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    .line 448
    filled-new-array {v0}, [Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    move-result-object v0

    sput-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->$VALUES:[Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 454
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 455
    new-instance p1, Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/weimob/library/groups/imageloader/core/ImageLoader;-><init>(Lcom/weimob/library/groups/imageloader/core/ImageLoader$1;)V

    iput-object p1, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->singleton:Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;
    .locals 1

    .line 448
    const-class v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    return-object p0
.end method

.method public static values()[Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;
    .locals 1

    .line 448
    sget-object v0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->$VALUES:[Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    invoke-virtual {v0}, [Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;

    return-object v0
.end method


# virtual methods
.method public getInstance()Lcom/weimob/library/groups/imageloader/core/ImageLoader;
    .locals 1

    .line 458
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/core/ImageLoader$Singleton;->singleton:Lcom/weimob/library/groups/imageloader/core/ImageLoader;

    return-object v0
.end method
