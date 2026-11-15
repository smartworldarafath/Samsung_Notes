.class public final Lorg/apache/poi/java/awt/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Lorg/apache/poi/java/awt/AWTEvent;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lorg/apache/poi/java/awt/EventQueue;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/EventQueue;Lorg/apache/poi/java/awt/AWTEvent;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/o;->c:Lorg/apache/poi/java/awt/EventQueue;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/poi/java/awt/o;->a:Lorg/apache/poi/java/awt/AWTEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/poi/java/awt/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/poi/java/awt/o;->c:Lorg/apache/poi/java/awt/EventQueue;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/apache/poi/java/awt/o;->a:Lorg/apache/poi/java/awt/AWTEvent;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/apache/poi/java/awt/o;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lorg/apache/poi/java/awt/EventQueue;->h(Lorg/apache/poi/java/awt/AWTEvent;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
