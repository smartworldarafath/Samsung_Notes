.class public final Landroidx/recyclerview/animation/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/animation/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/animation/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/animation/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/animation/d;->b:Landroidx/recyclerview/animation/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/animation/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/animation/d;->b:Landroidx/recyclerview/animation/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/recyclerview/animation/d;->b:Landroidx/recyclerview/animation/f;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
