.class public Lnet/easyconn/carman/mirror/vm/VmDBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/VmDBHelper$DBHelperHolder;
    }
.end annotation


# static fields
.field public static COLUMN_DPI_RATIO:Ljava/lang/String; = null

.field public static COLUMN_PKG_NAME:Ljava/lang/String; = null

.field public static COLUMN_RESOLUTION_RATIO:Ljava/lang/String; = null

.field public static final TABLE_DYNAMIC_DPI_RESOLUTION:Ljava/lang/String; = "dynamic_dpi_resolution"

.field private static final a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->a:Ljava/lang/Integer;

    const-string v0, "pkg_name"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    const-string v0, "dpi_ratio"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    const-string v0, "resolution_ratio"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "VmDB.db"

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/vm/VmDBHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmDBHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/VmDBHelper;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmDBHelper$DBHelperHolder;->a()Lnet/easyconn/carman/mirror/vm/VmDBHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE IF NOT EXISTS dynamic_dpi_resolution ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " TEXT PRIMARY KEY, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " varchar(8), "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/mirror/vm/VmDBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " varchar(8))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
