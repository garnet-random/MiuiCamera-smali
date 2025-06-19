.class public interface abstract Lp/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/p$b;,
        Lp/p$a;
    }
.end annotation


# static fields
.field public static final A8:I = 0x3

.field public static final u8:Lorg/apache/xmlbeans/SchemaType;

.field public static final v8:Lp/p$a;

.field public static final w8:Lp/p$a;

.field public static final x8:Lp/p$a;

.field public static final y8:I = 0x1

.field public static final z8:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lp/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stext2fe5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lp/p;->u8:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "view"

    invoke-static {v0}, Lp/p$a;->b(Ljava/lang/String;)Lp/p$a;

    move-result-object v0

    sput-object v0, Lp/p;->v8:Lp/p$a;

    const-string v0, "edit"

    invoke-static {v0}, Lp/p$a;->b(Ljava/lang/String;)Lp/p$a;

    move-result-object v0

    sput-object v0, Lp/p;->w8:Lp/p$a;

    const-string v0, "backwardCompatible"

    invoke-static {v0}, Lp/p$a;->b(Ljava/lang/String;)Lp/p$a;

    move-result-object v0

    sput-object v0, Lp/p;->x8:Lp/p$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
