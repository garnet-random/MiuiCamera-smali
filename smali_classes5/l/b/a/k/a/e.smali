.class public interface abstract annotation Ll/b/a/k/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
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

.annotation runtime Ll/b/d/a/b0;
    value = {
        .enum Ll/b/d/a/s;->t:Ll/b/d/a/s;,
        .enum Ll/b/d/a/s;->p:Ll/b/d/a/s;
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
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/k/a/h;
    }
.end annotation
