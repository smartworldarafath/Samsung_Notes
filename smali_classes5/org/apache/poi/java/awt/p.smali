.class public final Lorg/apache/poi/java/awt/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Lorg/apache/poi/java/awt/o;

.field public final synthetic b:Ljava/security/AccessControlContext;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/o;Ljava/security/AccessControlContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/p;->a:Lorg/apache/poi/java/awt/o;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/poi/java/awt/p;->b:Ljava/security/AccessControlContext;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/poi/java/awt/p;->a:Lorg/apache/poi/java/awt/o;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/p;->b:Ljava/security/AccessControlContext;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v1, v0, p0}, Lorg/apache/poi/sun/misc/JavaSecurityAccess;->doIntersectionPrivilege(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    throw v1
.end method

.method public final bridge synthetic run()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/p;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
