.class public final Lr0/y;
.super Lr0/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lr0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lr0/j0;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr0/y;->d:Lr0/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Landroidx/collection/h;Landroidx/compose/runtime/b;Landroidx/compose/runtime/composer/gapbuffer/k;Landroidx/compose/runtime/internal/k;Lr0/k0;)V
    .locals 0

    .line 1
    iget p0, p3, Landroidx/compose/runtime/composer/gapbuffer/k;->t:I

    .line 2
    .line 3
    new-instance p1, Landroidx/compose/runtime/w1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p1, p4, p2}, Landroidx/compose/runtime/w1;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/k;->n(ILro0/o;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/composer/gapbuffer/k;->H()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
