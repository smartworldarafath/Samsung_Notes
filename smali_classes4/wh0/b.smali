.class public abstract Lwh0/b;
.super Landroidx/compose/runtime/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lo30/h1;


# direct methods
.method public constructor <init>(Lo30/h1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwh0/b;->b:Lo30/h1;

    return-void
.end method

.method public constructor <init>(Lo30/h1;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Landroidx/compose/runtime/i2;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwh0/b;->b:Lo30/h1;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/j;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwh0/b;->b:Lo30/h1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lo30/h1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 21
    .line 22
    new-instance v1, Lt20/f;

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    invoke-direct {v1, p1, v0, v2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/room/b0;->x(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "Transaction block returned null"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public abstract k(Ljava/lang/Object;)Ljava/lang/Object;
.end method
