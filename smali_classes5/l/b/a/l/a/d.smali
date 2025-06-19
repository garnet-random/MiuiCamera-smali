.class public interface abstract annotation Ll/b/a/l/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ll/b/a/l/a/d;
        value = {}
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->TYPE_PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Ll/b/d/a/e;
    typeKinds = {
        .enum Ll/b/d/a/h0;->c:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->d:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->m:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->p:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->n:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->g:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->j:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->f:Ll/b/d/a/h0;
    }
    types = {
        Ljava/lang/String;,
        Ljava/lang/Void;
    }
    value = {
        .enum Ll/b/d/a/i0;->g:Ll/b/d/a/i0;,
        .enum Ll/b/d/a/i0;->w:Ll/b/d/a/i0;
    }
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/l/a/f;
    }
.end annotation

.annotation runtime Ll/b/d/a/h;
.end annotation

.annotation runtime Ll/b/d/a/k0;
    typeKinds = {
        .enum Ll/b/d/a/h0;->c:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->d:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->m:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->p:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->n:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->g:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->j:Ll/b/d/a/h0;,
        .enum Ll/b/d/a/h0;->f:Ll/b/d/a/h0;
    }
    types = {
        Ljava/lang/String;
    }
.end annotation


# virtual methods
.method public abstract value()[Ljava/lang/String;
    .annotation runtime Ll/b/d/a/r;
    .end annotation
.end method
