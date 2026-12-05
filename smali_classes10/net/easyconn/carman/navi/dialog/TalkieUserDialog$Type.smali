.class final enum Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;
.super Ljava/lang/Enum;
.source "TalkieUserDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/dialog/TalkieUserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field public static final enum DELETE:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field public static final enum NORMAL:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field public static final enum PENDING:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field public static final enum REQUESTING:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field public static final enum SELF:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

.field private static final synthetic a:[Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->ADD:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 5
    new-instance v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v2, "DELETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->DELETE:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 9
    new-instance v2, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->PENDING:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 13
    new-instance v3, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v4, "REQUESTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->REQUESTING:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 17
    new-instance v4, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v5, "SELF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->SELF:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 21
    new-instance v5, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    const-string v6, "NORMAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->NORMAL:Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    .line 22
    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->a:[Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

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

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;
    .locals 1

    .line 1
    const-class v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;
    .locals 1

    .line 1
    sget-object v0, Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->a:[Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    invoke-virtual {v0}, [Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/navi/dialog/TalkieUserDialog$Type;

    return-object v0
.end method
