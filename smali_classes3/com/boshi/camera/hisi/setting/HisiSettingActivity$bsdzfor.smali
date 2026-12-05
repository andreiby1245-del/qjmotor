.class public final synthetic Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzfor;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    const-string v5, "onItemClick(Lcom/boshi/camera/bean/setting/SettingItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/boshi/camera/bean/setting/SettingItem;

    invoke-virtual {p0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity$bsdzfor;->invoke(Lcom/boshi/camera/bean/setting/SettingItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/boshi/camera/bean/setting/SettingItem;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;

    invoke-static {v0, p1}, Lcom/boshi/camera/hisi/setting/HisiSettingActivity;->access$onItemClick(Lcom/boshi/camera/hisi/setting/HisiSettingActivity;Lcom/boshi/camera/bean/setting/SettingItem;)V

    return-void
.end method
