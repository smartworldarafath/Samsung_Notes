.class public final synthetic Landroidx/window/area/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/window/reflection/Consumer2;


# instance fields
.field public final synthetic a:Landroidx/window/area/k;

.field public final synthetic b:Lkotlinx/coroutines/channels/q;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/k;Lkotlinx/coroutines/channels/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/window/area/h;->a:Landroidx/window/area/k;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/window/area/h;->b:Lkotlinx/coroutines/channels/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/window/area/h;->a:Landroidx/window/area/k;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/area/h;->b:Lkotlinx/coroutines/channels/q;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p0, p1}, Landroidx/window/area/WindowAreaControllerImpl$windowAreaInfos$1;->e(Landroidx/window/area/k;Lkotlinx/coroutines/channels/q;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
