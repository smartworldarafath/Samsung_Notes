.class public final synthetic Lorg/apache/commons/logging/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/ClassLoader;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/commons/logging/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/logging/a;->b:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lorg/apache/commons/logging/a;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/commons/logging/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/logging/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/commons/logging/a;->b:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/logging/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/logging/a;->b:Ljava/lang/ClassLoader;

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/commons/logging/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lorg/apache/commons/logging/LogFactory;->d(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lorg/apache/commons/logging/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/logging/a;->b:Ljava/lang/ClassLoader;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lorg/apache/commons/logging/LogFactory;->g(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
