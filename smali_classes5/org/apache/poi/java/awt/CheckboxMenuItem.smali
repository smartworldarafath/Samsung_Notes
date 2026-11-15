.class public Lorg/apache/poi/java/awt/CheckboxMenuItem;
.super Lorg/apache/poi/java/awt/MenuItem;

# interfaces
.implements Ljavax/accessibility/Accessible;


# static fields
.field public static b:I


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
    invoke-static {}, Lorg/apache/poi/java/awt/CheckboxMenuItem;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput v0, Lorg/apache/poi/java/awt/CheckboxMenuItem;->b:I

    .line 15
    .line 16
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final constructComponentName()Ljava/lang/String;
    .locals 3

    .line 1
    const-string p0, "chkmenuitem"

    .line 2
    .line 3
    const-class v0, Lorg/apache/poi/java/awt/CheckboxMenuItem;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p0, Lorg/apache/poi/java/awt/CheckboxMenuItem;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    sput v2, Lorg/apache/poi/java/awt/CheckboxMenuItem;->b:I

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final eventEnabled(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 2

    .line 1
    iget v0, p1, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    .line 2
    .line 3
    const/16 v1, 0x2bd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/MenuItem;->eventEnabled(Lorg/apache/poi/java/awt/AWTEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getAccessibleContext()Ljavax/accessibility/AccessibleContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->accessibleContext:Ljavax/accessibility/AccessibleContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/g0;-><init>(Lorg/apache/poi/java/awt/MenuItem;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->accessibleContext:Ljavax/accessibility/AccessibleContext;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->accessibleContext:Ljavax/accessibility/AccessibleContext;

    .line 13
    .line 14
    return-object p0
.end method

.method public final paramString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/apache/poi/java/awt/MenuItem;->paramString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ",state="

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final processEvent(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/MenuItem;->processEvent(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
