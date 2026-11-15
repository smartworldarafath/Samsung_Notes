.class public final synthetic Lcom/samsung/android/app/notes/widget/lockbrief/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/widget/lockbrief/e;Landroid/content/Context;IIFI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    iput p6, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->b:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->c:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->f:I

    iput p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lyh/h;Landroid/content/Context;IFI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->b:Landroid/content/Context;

    iput p3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->c:I

    iput p4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->d:F

    iput p5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyh/h;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Landroidx/compose/runtime/l;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->f:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->b:Landroid/content/Context;

    .line 28
    .line 29
    iget v3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->c:I

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->d:F

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Lyh/h;->a(Landroid/content/Context;IFLandroidx/compose/runtime/l;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->g:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/samsung/android/app/notes/widget/lockbrief/e;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, Landroidx/compose/runtime/l;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v2, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->b:Landroid/content/Context;

    .line 58
    .line 59
    iget v3, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->c:I

    .line 60
    .line 61
    iget v4, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->f:I

    .line 62
    .line 63
    iget v5, p0, Lcom/samsung/android/app/notes/widget/lockbrief/d;->d:F

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/app/notes/widget/lockbrief/e;->h(Landroid/content/Context;IIFLandroidx/compose/runtime/l;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
