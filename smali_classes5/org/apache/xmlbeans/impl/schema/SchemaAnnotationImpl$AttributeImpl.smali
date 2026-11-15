.class Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaAnnotation$Attribute;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttributeImpl"
.end annotation


# instance fields
.field private _name:Lorg/apache/poi/javax/xml/namespace/QName;

.field private _value:Ljava/lang/String;

.field private _valueUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_name:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_value:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_valueUri:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getName()Lorg/apache/poi/javax/xml/namespace/QName;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_name:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/schema/SchemaAnnotationImpl$AttributeImpl;->_valueUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
