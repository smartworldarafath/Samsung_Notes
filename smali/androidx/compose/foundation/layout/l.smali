.class public final Landroidx/compose/foundation/layout/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/layout/p0;


# static fields
.field public static final b:Landroidx/compose/foundation/layout/l;

.field public static final c:Landroidx/compose/foundation/layout/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/layout/l;->b:Landroidx/compose/foundation/layout/l;

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/foundation/layout/l;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/foundation/layout/l;->c:Landroidx/compose/foundation/layout/l;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/l;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/r0;Ljava/util/List;J)Landroidx/compose/ui/layout/q0;
    .locals 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/layout/l;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Lv1/a;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lv1/a;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p2

    .line 19
    :goto_0
    invoke-static {p3, p4}, Lv1/a;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p3, p4}, Lv1/a;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_1
    new-instance p3, Landroidx/compose/foundation/q;

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-direct {p3, p4}, Landroidx/compose/foundation/q;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-static {p3, p4}, Lv1/a;->j(J)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p3, p4}, Lv1/a;->i(J)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance p3, Landroidx/compose/foundation/q;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p3, p4}, Landroidx/compose/foundation/q;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0, p2, p3}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
