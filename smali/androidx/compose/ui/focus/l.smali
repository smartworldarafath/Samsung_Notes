.class public interface abstract Landroidx/compose/ui/focus/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/focus/j;


# direct methods
.method public static synthetic b(Landroidx/compose/ui/focus/l;Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusOwner$dispatchKeyEvent$1;->INSTANCE:Landroidx/compose/ui/focus/FocusOwner$dispatchKeyEvent$1;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/focus/o;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/o;->f(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
