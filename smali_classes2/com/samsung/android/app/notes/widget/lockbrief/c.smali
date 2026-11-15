.class public final synthetic Lcom/samsung/android/app/notes/widget/lockbrief/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/samsung/android/app/notes/widget/lockbrief/e;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;ILcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->d:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    move-object v0, v5

    .line 21
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->b:Ljava/util/List;

    .line 30
    .line 31
    iget p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->c:I

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v6, 0x0

    .line 44
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->d:Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->f:Landroid/content/Context;

    .line 47
    .line 48
    iget v2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->g:I

    .line 49
    .line 50
    iget v4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/c;->a:F

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->h(Landroid/content/Context;IIFLandroidx/compose/runtime/l;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    .line 61
    return-object p0
.end method
