.class public interface abstract annotation Lcom/helper/utils/BusUtils$Bus;
.super Ljava/lang/Object;
.source "BusUtils.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/helper/utils/BusUtils$Bus;
        priority = 0x0
        sticky = false
        threadMode = .enum Lcom/helper/utils/BusUtils$ThreadMode;->POSTING:Lcom/helper/utils/BusUtils$ThreadMode;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/helper/utils/BusUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Bus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract priority()I
.end method

.method public abstract sticky()Z
.end method

.method public abstract tag()Ljava/lang/String;
.end method

.method public abstract threadMode()Lcom/helper/utils/BusUtils$ThreadMode;
.end method
