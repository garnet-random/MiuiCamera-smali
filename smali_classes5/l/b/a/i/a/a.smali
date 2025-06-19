.class public interface abstract annotation Ll/b/a/i/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ll/b/a/i/a/a;
        offset = {}
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll/b/a/i/a/a$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Ll/b/a/i/a/a$a;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ll/b/d/a/p;
.end annotation

.annotation runtime Ll/b/d/a/x;
    qualifier = Ll/b/a/i/a/i;
.end annotation


# virtual methods
.method public abstract offset()[Ljava/lang/String;
    .annotation runtime Ll/b/d/a/a0;
        value = "offset"
    .end annotation

    .annotation runtime Ll/b/d/a/r;
    .end annotation
.end method

.method public abstract targetValue()[Ljava/lang/String;
    .annotation runtime Ll/b/d/a/a0;
        value = "value"
    .end annotation

    .annotation runtime Ll/b/d/a/r;
    .end annotation
.end method

.method public abstract value()[Ljava/lang/String;
    .annotation runtime Ll/b/d/a/r;
    .end annotation
.end method
