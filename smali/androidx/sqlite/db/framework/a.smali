.class public final synthetic Landroidx/sqlite/db/framework/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/sqlite/db/framework/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/sqlite/db/framework/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/sqlite/db/framework/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/sqlite/db/framework/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lr1/c;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/text/font/l;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/ui/text/font/x;

    .line 13
    .line 14
    check-cast p3, Landroidx/compose/ui/text/font/t;

    .line 15
    .line 16
    check-cast p4, Landroidx/compose/ui/text/font/u;

    .line 17
    .line 18
    iget-object v0, p0, Lr1/c;->f:Landroidx/compose/ui/text/font/k;

    .line 19
    .line 20
    iget p3, p3, Landroidx/compose/ui/text/font/t;->a:I

    .line 21
    .line 22
    iget p4, p4, Landroidx/compose/ui/text/font/u;->a:I

    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/text/font/o;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/x;II)Landroidx/compose/ui/text/font/j0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Landroidx/compose/ui/text/font/i0;

    .line 31
    .line 32
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Ltw/a;

    .line 37
    .line 38
    iget-object p4, p0, Lr1/c;->v:Ltw/a;

    .line 39
    .line 40
    invoke-direct {p2, p1, p4}, Ltw/a;-><init>(Landroidx/compose/ui/text/font/j0;Ltw/a;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lr1/c;->v:Ltw/a;

    .line 44
    .line 45
    iget-object p0, p2, Ltw/a;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p0, Landroid/graphics/Typeface;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast p1, Landroidx/compose/ui/text/font/i0;

    .line 54
    .line 55
    iget-object p0, p1, Landroidx/compose/ui/text/font/i0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p0, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast p0, Landroid/graphics/Typeface;

    .line 61
    .line 62
    :goto_0
    return-object p0

    .line 63
    :pswitch_0
    check-cast p0, Lx4/e;

    .line 64
    .line 65
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 68
    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    .line 72
    .line 73
    new-instance p1, Landroidx/sqlite/db/framework/h;

    .line 74
    .line 75
    invoke-static {p4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p4}, Landroidx/sqlite/db/framework/h;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1}, Lx4/e;->c(Lx4/d;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    .line 85
    .line 86
    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
