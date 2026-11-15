.class public Lorg/apache/poi/java/awt/TextArea;
.super Lorg/apache/poi/java/awt/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/apache/poi/java/awt/TextArea;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "ctrl TAB"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->g(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "ctrl shift TAB"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->g(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
