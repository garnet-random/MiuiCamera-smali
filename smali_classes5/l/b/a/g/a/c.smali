.class public interface abstract annotation Ll/b/a/g/a/c;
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
        .enum Ll/b/d/a/s;->d:Ll/b/d/a/s;,
        .enum Ll/b/d/a/s;->f:Ll/b/d/a/s;,
        .enum Ll/b/d/a/s;->g:Ll/b/d/a/s;,
        .enum Ll/b/d/a/s;->j:Ll/b/d/a/s;,
        .enum Ll/b/d/a/s;->m:Ll/b/d/a/s;
    }
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/g/a/e;
    }
.end annotation
