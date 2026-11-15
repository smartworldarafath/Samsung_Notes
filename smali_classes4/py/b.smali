.class public abstract Lpy/b;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpy/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sget p0, Lzx/c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public C0(Landroidx/compose/runtime/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract M1()V
.end method

.method public abstract N1()V
.end method

.method public abstract O1()V
.end method

.method public final U0(Ljava/lang/Object;)Landroidx/compose/runtime/a;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lpy/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/a;-><init>(La7/i;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpy/b;->O1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpy/b;->M1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpy/b;->N1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
