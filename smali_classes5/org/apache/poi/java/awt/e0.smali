.class public final Lorg/apache/poi/java/awt/e0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lorg/apache/poi/java/awt/MenuComponent;)Lorg/apache/poi/sun/awt/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lorg/apache/poi/java/awt/AWTEvent;)Lorg/apache/poi/java/awt/AWTEvent;
    .locals 0

    .line 1
    check-cast p0, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/poi/java/awt/SequencedEvent;->access$000(Lorg/apache/poi/java/awt/SequencedEvent;)Lorg/apache/poi/java/awt/AWTEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static c(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 2
    .line 3
    return p0
.end method
