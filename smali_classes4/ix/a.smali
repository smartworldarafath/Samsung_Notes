.class public abstract Lix/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/beans/PropertyChangeListener;


# virtual methods
.method public abstract a(Ljava/lang/Object;)Landroidx/compose/runtime/a;
.end method

.method public abstract c(Landroidx/compose/runtime/a;)V
.end method

.method public final propertyChange(Ljava/beans/PropertyChangeEvent;)V
    .locals 1

    .line 1
    const-string v0, "evt"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/beans/PropertyChangeEvent;->getNewValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lix/a;->a(Ljava/lang/Object;)Landroidx/compose/runtime/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lix/a;->c(Landroidx/compose/runtime/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
