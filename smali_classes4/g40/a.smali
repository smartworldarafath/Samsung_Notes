.class public final Lg40/a;
.super Ll40/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Lg20/l;


# direct methods
.method public constructor <init>(Lg20/l;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "progressController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ll40/j;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg40/a;->c:Lg20/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object p0, p0, Lg40/a;->c:Lg20/l;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lg20/l;->b(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg40/a;->c:Lg20/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg20/l;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg40/a;->c:Lg20/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0}, Lg20/l;->h(IIZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
