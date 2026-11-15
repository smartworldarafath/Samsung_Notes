.class public interface abstract Lorg/apache/xmlbeans/SchemaGlobalElement;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/xmlbeans/SchemaLocalElement;
.implements Lorg/apache/xmlbeans/SchemaComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/SchemaGlobalElement$Ref;
    }
.end annotation


# virtual methods
.method public abstract finalExtension()Z
.end method

.method public abstract finalRestriction()Z
.end method

.method public abstract getRef()Lorg/apache/xmlbeans/SchemaGlobalElement$Ref;
.end method

.method public abstract substitutionGroup()Lorg/apache/xmlbeans/SchemaGlobalElement;
.end method

.method public abstract substitutionGroupMembers()[Lorg/apache/poi/javax/xml/namespace/QName;
.end method
