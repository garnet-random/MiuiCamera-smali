.class public interface abstract annotation Ll/b/a/r/a/h;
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

.annotation runtime Ll/b/d/a/e;
    typeKinds = {
        .enum Ll/b/d/a/h0;->m:Ll/b/d/a/h0;
    }
    types = {
        Ljava/lang/Character;
    }
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/r/a/g;
    }
.end annotation

.annotation runtime Ll/b/d/a/k0;
    typeKinds = {
        .enum Ll/b/d/a/h0;->m:Ll/b/d/a/h0;
    }
    types = {
        Ljava/lang/Character;
    }
.end annotation
