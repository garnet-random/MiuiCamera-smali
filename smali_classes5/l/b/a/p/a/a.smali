.class public interface abstract annotation Ll/b/a/p/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Ll/b/a/p/a/a;
        value = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {}
.end annotation

.annotation runtime Ll/b/d/a/f0;
    value = {
        Ll/b/a/p/a/e;
    }
.end annotation

.annotation runtime Ll/b/d/a/q;
.end annotation


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
