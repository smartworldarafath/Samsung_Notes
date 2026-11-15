.class public final synthetic Lcom/samsung/android/app/notes/widget/glance/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic i:Landroidx/glance/appwidget/r0;

.field public final synthetic p:Ln3/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/glance/appwidget/r0;ILjava/lang/String;FJLn3/a;II)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/samsung/android/app/notes/widget/glance/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/c;->i:Landroidx/glance/appwidget/r0;

    .line 4
    .line 5
    iput p2, p0, Lcom/samsung/android/app/notes/widget/glance/c;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/app/notes/widget/glance/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lcom/samsung/android/app/notes/widget/glance/c;->d:F

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/samsung/android/app/notes/widget/glance/c;->f:J

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/app/notes/widget/glance/c;->p:Ln3/a;

    .line 14
    .line 15
    iput p8, p0, Lcom/samsung/android/app/notes/widget/glance/c;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/c;->i:Landroidx/glance/appwidget/r0;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/c;->p:Ln3/a;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Landroidx/glance/appwidget/action/g;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Landroidx/compose/runtime/l;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/c;->g:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/c;->b:I

    .line 33
    .line 34
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/c;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/c;->d:F

    .line 37
    .line 38
    iget-wide v5, p0, Lcom/samsung/android/app/notes/widget/glance/c;->f:J

    .line 39
    .line 40
    invoke-virtual/range {v1 .. v9}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/c;->i:Landroidx/glance/appwidget/r0;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/i;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/c;->p:Ln3/a;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Landroidx/glance/appwidget/action/f;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, Landroidx/compose/runtime/l;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lcom/samsung/android/app/notes/widget/glance/c;->g:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget v2, p0, Lcom/samsung/android/app/notes/widget/glance/c;->b:I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/c;->d:F

    .line 77
    .line 78
    iget-wide v5, p0, Lcom/samsung/android/app/notes/widget/glance/c;->f:J

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v9}, Lcom/samsung/android/app/notes/widget/glance/i;->i(ILjava/lang/String;FJLn3/a;Landroidx/compose/runtime/l;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
