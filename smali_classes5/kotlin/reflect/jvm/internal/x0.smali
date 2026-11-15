.class public final Lkotlin/reflect/jvm/internal/x0;
.super Lkotlin/reflect/jvm/internal/i1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/reflect/r;


# instance fields
.field public final v:Lkotlin/reflect/jvm/internal/y0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/i1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/x0;->v:Lkotlin/reflect/jvm/internal/y0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/x0;->v:Lkotlin/reflect/jvm/internal/y0;

    .line 2
    .line 3
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/y0;->z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkotlin/reflect/jvm/internal/x0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/s;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final t()Lkotlin/reflect/jvm/internal/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/x0;->v:Lkotlin/reflect/jvm/internal/y0;

    .line 2
    .line 3
    return-object p0
.end method
