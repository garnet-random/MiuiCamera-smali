.class public interface abstract annotation Lf/a/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lf/a/o;
        when = .enum Lf/a/v/g;->c:Lf/a/v/g;
    .end subannotation
.end annotation

.annotation runtime Lf/a/v/c;
    applicableTo = Ljava/lang/CharSequence;
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method

.method public abstract when()Lf/a/v/g;
.end method
