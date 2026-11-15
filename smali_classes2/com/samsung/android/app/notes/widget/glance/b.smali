.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/b;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/app/notes/widget/glance/b;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    move-object v0, v6

    .line 26
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v1, Landroidx/glance/a;

    .line 35
    .line 36
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/b;->b:I

    .line 37
    .line 38
    invoke-direct {v1, p1}, Landroidx/glance/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x14

    .line 43
    .line 44
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/glance/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    move-object v5, p1

    .line 60
    check-cast v5, Landroidx/compose/runtime/l;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    and-int/lit8 p2, p1, 0x3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/4 v1, 0x1

    .line 72
    if-eq p2, v0, :cond_2

    .line 73
    .line 74
    move p2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 p2, 0x0

    .line 77
    :goto_2
    and-int/2addr p1, v1

    .line 78
    move-object v0, v5

    .line 79
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    new-instance v0, Landroidx/glance/a;

    .line 88
    .line 89
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/b;->b:I

    .line 90
    .line 91
    invoke-direct {v0, p1}, Landroidx/glance/a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x14

    .line 96
    .line 97
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/b;->c:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x1

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
