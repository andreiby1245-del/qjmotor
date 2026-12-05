.class public Lcom/boshi/camera/bean/setting/SettingItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public curName:Ljava/lang/String;

.field public curValue:Ljava/lang/String;

.field private iconRes:I

.field public notice:Ljava/lang/String;

.field public options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;"
        }
    .end annotation
.end field

.field public platformId:Ljava/lang/String;

.field private settingCmd:Ljava/lang/Object;

.field public settingId:Lcom/boshi/camera/bean/setting/SettingId;

.field public settingItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/boshi/camera/bean/setting/SettingItem;",
            ">;"
        }
    .end annotation
.end field

.field public settingType:Lcom/boshi/camera/bean/setting/SettingType;

.field public title:I

.field public titleStr:Ljava/lang/String;

.field public toastFail:Ljava/lang/Integer;

.field public toastSuccess:Ljava/lang/Integer;

.field public warning:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/boshi/camera/bean/setting/SettingItem;->iconRes:I

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;I)V
    .locals 7

    .line 4
    const-string v5, ""

    const/4 v6, 0x0

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;II)V
    .locals 12

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 6
    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v11, p4

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;III)V
    .locals 12

    .line 5
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 7
    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 12

    .line 8
    const-string v6, ""

    const/4 v10, 0x0

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 11
    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;I)V
    .locals 12

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 12
    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/Integer;I)V
    .locals 12

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 13
    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 9
    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 12

    .line 10
    const-string v6, ""

    const/4 v10, 0x0

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v11, p8

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;I)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    .line 20
    iput-object p2, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    .line 21
    iput p3, p0, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    .line 22
    iput-object p4, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    .line 23
    iput-object p5, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    .line 24
    iput-object p6, p0, Lcom/boshi/camera/bean/setting/SettingItem;->notice:Ljava/lang/String;

    .line 25
    iput-object p7, p0, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    .line 26
    iput-object p8, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastSuccess:Ljava/lang/Integer;

    .line 27
    iput-object p9, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastFail:Ljava/lang/Integer;

    .line 28
    iput-object p10, p0, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    .line 29
    iput p11, p0, Lcom/boshi/camera/bean/setting/SettingItem;->iconRes:I

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v10, p7

    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 14
    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;I)V"
        }
    .end annotation

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 3
    const-string v6, ""

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;I)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p2, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    .line 32
    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingCmd:Ljava/lang/Object;

    .line 33
    iput-object p3, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    .line 34
    iput p4, p0, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    .line 35
    iput-object p5, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    .line 37
    iput-object p7, p0, Lcom/boshi/camera/bean/setting/SettingItem;->notice:Ljava/lang/String;

    .line 38
    iput-object p8, p0, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    .line 39
    iput-object p9, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastSuccess:Ljava/lang/Integer;

    .line 40
    iput-object p10, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastFail:Ljava/lang/Integer;

    .line 41
    iput-object p11, p0, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    .line 42
    iput p12, p0, Lcom/boshi/camera/bean/setting/SettingItem;->iconRes:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p8

    .line 17
    invoke-direct/range {v0 .. v12}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Ljava/lang/Object;Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/boshi/camera/bean/setting/SettingId;",
            "Lcom/boshi/camera/bean/setting/SettingType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/boshi/camera/hisi/setting/SettingOption;",
            ">;)V"
        }
    .end annotation

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 15
    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lcom/boshi/camera/bean/setting/SettingItem;-><init>(Ljava/lang/Object;Lcom/boshi/camera/bean/setting/SettingId;Lcom/boshi/camera/bean/setting/SettingType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/boshi/camera/bean/setting/SettingItem;

    .line 3
    iget-object v2, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    iget-object v3, p1, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/boshi/camera/bean/setting/SettingItem;->iconRes:I

    return v0
.end method

.method public getSettingCmd()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingCmd:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setPlatformId(Ljava/lang/String;)Lcom/boshi/camera/bean/setting/SettingItem;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    return-object p0
.end method

.method public setSettingCmd(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingCmd:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingItem{settingId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingId:Lcom/boshi/camera/bean/setting/SettingId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", platformId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->platformId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', settingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingType:Lcom/boshi/camera/bean/setting/SettingType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->title:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", curValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', curName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->curName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', notice=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->notice:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', warning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->warning:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toastSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastSuccess:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toastFail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->toastFail:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->options:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", settingItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/boshi/camera/bean/setting/SettingItem;->settingItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
