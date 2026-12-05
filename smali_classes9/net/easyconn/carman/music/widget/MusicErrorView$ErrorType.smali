.class public final enum Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;
.super Ljava/lang/Enum;
.source "MusicErrorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/widget/MusicErrorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

.field public static final enum NO_NET:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

.field public static final enum NO_RESULT:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    const-string v1, "NO_NET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->NO_NET:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    new-instance v1, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    const-string v2, "NO_RESULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->NO_RESULT:Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    .line 2
    filled-new-array {v0, v1}, [Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->$VALUES:[Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->$VALUES:[Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/music/widget/MusicErrorView$ErrorType;

    return-object v0
.end method
