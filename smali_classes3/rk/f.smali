.class public final synthetic Lrk/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgg/f;

.field public final synthetic b:F

.field public final synthetic c:Lrk/b;

.field public final synthetic d:Ln60/u;


# direct methods
.method public synthetic constructor <init>(Lgg/f;FLrk/b;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk/f;->a:Lgg/f;

    .line 5
    .line 6
    iput p2, p0, Lrk/f;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lrk/f;->c:Lrk/b;

    .line 9
    .line 10
    iput-object p4, p0, Lrk/f;->d:Ln60/u;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrk/f;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrk/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpk/a;->d()Lqk/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrk/u;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lrk/f;->b:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lrk/u;->t(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lrk/f;->c:Lrk/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrk/f;->d:Ln60/u;

    .line 26
    .line 27
    invoke-virtual {p0}, Ln60/u;->s()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
