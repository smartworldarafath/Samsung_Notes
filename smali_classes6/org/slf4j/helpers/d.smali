.class public final Lorg/slf4j/helpers/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lo30/s;

.field public final c:Lhv0/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/slf4j/helpers/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lorg/slf4j/helpers/c;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/slf4j/helpers/d;->c:Lhv0/a;

    .line 15
    .line 16
    new-instance p1, Lo30/s;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v0}, Lo30/s;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/slf4j/helpers/d;->b:Lo30/s;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lio/grpc/internal/s0;

    .line 29
    .line 30
    invoke-direct {p1}, Lio/grpc/internal/s0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lorg/slf4j/helpers/d;->c:Lhv0/a;

    .line 34
    .line 35
    new-instance p1, Lo30/s;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, v0}, Lo30/s;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/slf4j/helpers/d;->b:Lo30/s;

    .line 42
    .line 43
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lorg/slf4j/helpers/a;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Lhv0/a;
    .locals 1

    .line 1
    iget v0, p0, Lorg/slf4j/helpers/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/slf4j/helpers/d;->c:Lhv0/a;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/internal/s0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lorg/slf4j/helpers/d;->c:Lhv0/a;

    .line 12
    .line 13
    check-cast p0, Lorg/slf4j/helpers/c;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
