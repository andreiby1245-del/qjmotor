.class public Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem$bsdzdo;

    invoke-direct {v0}, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem$bsdzdo;-><init>()V

    sput-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initAfterAppinit()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    .line 3
    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->one_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->two_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "2MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->three_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->five_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "5MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->ten_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "10MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->twenty_five_minutes:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "25MIN"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->off:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->low:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LOW"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->medium:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MED"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v0, Lcom/boshi/camera/novatek/settting/NovateCustomMenuItem;->MENU_ITEM_DICTIONARY:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->high:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HIGH"

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
