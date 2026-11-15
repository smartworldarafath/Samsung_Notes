.class public interface abstract Lorg/apache/xmlbeans/SchemaAttributeModel;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final LAX:I = 0x2

.field public static final NONE:I = 0x0

.field public static final SKIP:I = 0x3

.field public static final STRICT:I = 0x1


# virtual methods
.method public abstract getAttribute(Lorg/apache/poi/javax/xml/namespace/QName;)Lorg/apache/xmlbeans/SchemaLocalAttribute;
.end method

.method public abstract getAttributes()[Lorg/apache/xmlbeans/SchemaLocalAttribute;
.end method

.method public abstract getWildcardProcess()I
.end method

.method public abstract getWildcardSet()Lorg/apache/xmlbeans/QNameSet;
.end method
