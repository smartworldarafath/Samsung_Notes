.class public final Lorg/apache/poi/java/awt/l;
.super Lorg/apache/poi/java/awt/KeyboardFocusManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "org.apache.poi.java.awt.focus.DefaultKeyboardFocusManager"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/poi/java/awt/DefaultFocusTraversalPolicy;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/poi/java/awt/DefaultFocusTraversalPolicy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->a:Lorg/apache/poi/java/awt/DefaultFocusTraversalPolicy;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Ljava/util/Set;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->b:[Ljava/util/Set;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->c:Lorg/apache/poi/java/awt/SequencedEvent;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    new-instance v4, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    move v5, v2

    .line 29
    :goto_1
    sget-object v6, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d:[[Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 30
    .line 31
    aget-object v6, v6, v3

    .line 32
    .line 33
    array-length v7, v6

    .line 34
    if-ge v5, v7, :cond_0

    .line 35
    .line 36
    aget-object v6, v6, v5

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v5, p0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->b:[Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_2
    aput-object v4, v5, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
