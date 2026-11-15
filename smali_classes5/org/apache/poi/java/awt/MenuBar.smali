.class public Lorg/apache/poi/java/awt/MenuBar;
.super Lorg/apache/poi/java/awt/MenuComponent;

# interfaces
.implements Lorg/apache/poi/java/awt/f0;
.implements Ljavax/accessibility/Accessible;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/MenuBar$AccessibleAWTMenuBar;
    }
.end annotation


# static fields
.field public static a:I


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
    invoke-static {}, Lorg/apache/poi/java/awt/MenuBar;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    sput v0, Lorg/apache/poi/java/awt/MenuBar;->a:I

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
    const-string p0, "menubar"

    .line 2
    .line 3
    const-class v0, Lorg/apache/poi/java/awt/MenuBar;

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
    sget p0, Lorg/apache/poi/java/awt/MenuBar;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, p0, 0x1

    .line 14
    .line 15
    sput v2, Lorg/apache/poi/java/awt/MenuBar;->a:I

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

.method public final getAccessibleChildIndex(Lorg/apache/poi/java/awt/MenuComponent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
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
    new-instance v0, Lorg/apache/poi/java/awt/MenuBar$AccessibleAWTMenuBar;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/MenuBar$AccessibleAWTMenuBar;-><init>(Lorg/apache/poi/java/awt/MenuBar;)V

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

.method public final removeNotify()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getTreeLock()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method
