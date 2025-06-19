.class public interface abstract Lo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/e$b;,
        Lo/e$a;
    }
.end annotation


# static fields
.field public static final S7:Lorg/apache/xmlbeans/SchemaType;

.field public static final T7:Lo/e$a;

.field public static final U7:Lo/e$a;

.field public static final V7:Lo/e$a;

.field public static final W7:Lo/e$a;

.field public static final X7:I = 0x1

.field public static final Y7:I = 0x2

.field public static final Z7:I = 0x3

.field public static final a8:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lo/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stconnecttype97adtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lo/e;->S7:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lo/e$a;->b(Ljava/lang/String;)Lo/e$a;

    move-result-object v0

    sput-object v0, Lo/e;->T7:Lo/e$a;

    const-string v0, "rect"

    invoke-static {v0}, Lo/e$a;->b(Ljava/lang/String;)Lo/e$a;

    move-result-object v0

    sput-object v0, Lo/e;->U7:Lo/e$a;

    const-string v0, "segments"

    invoke-static {v0}, Lo/e$a;->b(Ljava/lang/String;)Lo/e$a;

    move-result-object v0

    sput-object v0, Lo/e;->V7:Lo/e$a;

    const-string v0, "custom"

    invoke-static {v0}, Lo/e$a;->b(Ljava/lang/String;)Lo/e$a;

    move-result-object v0

    sput-object v0, Lo/e;->W7:Lo/e$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
