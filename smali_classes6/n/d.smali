.class public interface abstract Ln/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/d$b;,
        Ln/d$a;
    }
.end annotation


# static fields
.field public static final E7:Lorg/apache/xmlbeans/SchemaType;

.field public static final F7:Ln/d$a;

.field public static final G7:Ln/d$a;

.field public static final H7:Ln/d$a;

.field public static final I7:Ln/d$a;

.field public static final J7:Ln/d$a;

.field public static final K7:I = 0x1

.field public static final L7:I = 0x2

.field public static final M7:I = 0x3

.field public static final N7:I = 0x4

.field public static final O7:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ln/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttruefalseblanka061type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Ln/d;->E7:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "True"

    invoke-static {v0}, Ln/d$a;->b(Ljava/lang/String;)Ln/d$a;

    move-result-object v0

    sput-object v0, Ln/d;->F7:Ln/d$a;

    const-string v0, "t"

    invoke-static {v0}, Ln/d$a;->b(Ljava/lang/String;)Ln/d$a;

    move-result-object v0

    sput-object v0, Ln/d;->G7:Ln/d$a;

    const-string v0, "False"

    invoke-static {v0}, Ln/d$a;->b(Ljava/lang/String;)Ln/d$a;

    move-result-object v0

    sput-object v0, Ln/d;->H7:Ln/d$a;

    const-string v0, "f"

    invoke-static {v0}, Ln/d$a;->b(Ljava/lang/String;)Ln/d$a;

    move-result-object v0

    sput-object v0, Ln/d;->I7:Ln/d$a;

    const-string v0, ""

    invoke-static {v0}, Ln/d$a;->b(Ljava/lang/String;)Ln/d$a;

    move-result-object v0

    sput-object v0, Ln/d;->J7:Ln/d$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
