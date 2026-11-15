.class public abstract Lorg/apache/poi/java/awt/r;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getComponentAfter(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;
.end method

.method public abstract getComponentBefore(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;
.end method

.method public abstract getDefaultComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;
.end method

.method public getInitialComponent(Lorg/apache/poi/java/awt/Window;)Lorg/apache/poi/java/awt/Component;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/r;->getDefaultComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p1, "window cannot be equal to null."

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method
