.class public Lorg/apache/poi/java/awt/Scrollbar;
.super Lorg/apache/poi/java/awt/Component;

# interfaces
.implements Lorg/apache/poi/java/awt/Adjustable;
.implements Ljavax/accessibility/Accessible;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    invoke-static {}, Lorg/apache/poi/java/awt/Scrollbar;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
