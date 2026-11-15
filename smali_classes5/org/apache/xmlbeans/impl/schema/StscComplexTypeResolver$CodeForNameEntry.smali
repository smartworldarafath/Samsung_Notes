.class Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CodeForNameEntry"
.end annotation


# instance fields
.field public code:I

.field public name:Lorg/apache/poi/javax/xml/namespace/QName;


# direct methods
.method public constructor <init>(Lorg/apache/poi/javax/xml/namespace/QName;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->name:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/xmlbeans/impl/schema/StscComplexTypeResolver$CodeForNameEntry;->code:I

    .line 7
    .line 8
    return-void
.end method
