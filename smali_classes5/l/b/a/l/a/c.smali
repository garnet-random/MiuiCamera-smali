.class public interface abstract annotation Ll/b/a/l/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ll/b/a/l/a/c;
        value = -0x1
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/l/a/f;
    }
.end annotation

.annotation runtime Ll/b/d/a/g0;
    value = {
        .enum Ll/b/d/a/i0;->j:Ll/b/d/a/i0;,
        .enum Ll/b/d/a/i0;->m:Ll/b/d/a/i0;,
        .enum Ll/b/d/a/i0;->n:Ll/b/d/a/i0;
    }
.end annotation


# virtual methods
.method public abstract value()I
.end method
