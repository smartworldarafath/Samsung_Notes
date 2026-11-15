.class public Lorg/apache/poi/javax/imageio/metadata/IIOInvalidTreeException;
.super Lorg/apache/poi/javax/imageio/IIOException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected offendingNode:Lorg/w3c/dom/Node;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lorg/w3c/dom/Node;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/javax/imageio/IIOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-object p3, p0, Lorg/apache/poi/javax/imageio/metadata/IIOInvalidTreeException;->offendingNode:Lorg/w3c/dom/Node;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/w3c/dom/Node;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/poi/javax/imageio/IIOException;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lorg/apache/poi/javax/imageio/metadata/IIOInvalidTreeException;->offendingNode:Lorg/w3c/dom/Node;

    return-void
.end method


# virtual methods
.method public getOffendingNode()Lorg/w3c/dom/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/javax/imageio/metadata/IIOInvalidTreeException;->offendingNode:Lorg/w3c/dom/Node;

    .line 2
    .line 3
    return-object p0
.end method
