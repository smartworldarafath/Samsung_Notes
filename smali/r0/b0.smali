.class public final Lr0/b0;
.super Lr0/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lr0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr0/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lr0/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr0/b0;->d:Lr0/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/collection/h;Landroidx/compose/runtime/b;Landroidx/compose/runtime/composer/gapbuffer/k;Landroidx/compose/runtime/internal/k;Lr0/k0;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroidx/collection/h;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p1, p4, Landroidx/compose/runtime/internal/k;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/collection/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
