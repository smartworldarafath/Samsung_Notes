.class public final synthetic Lhc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/memolist/MemoListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhc/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhc/a;->b:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lhc/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lhc/a;->b:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ldq/k;->P()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 21
    .line 22
    invoke-interface {v0}, Ldq/p;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 29
    .line 30
    iget-object p0, p0, Ldq/k;->C:Lje/d;

    .line 31
    .line 32
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lho/a;

    .line 35
    .line 36
    iget-boolean p0, p0, Lho/a;->d:Z

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_0
    sget v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->w:I

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->F()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->E()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {v3, p0}, [Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    const/4 v3, 0x2

    .line 69
    if-ge v2, v3, :cond_3

    .line 70
    .line 71
    aget-object v3, p0, v2

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move-object v3, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const v4, 0x7f0a054d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-object v0

    .line 93
    :pswitch_1
    sget v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->w:I

    .line 94
    .line 95
    const v0, 0x7f0a0cbb

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    check-cast v1, Landroid/view/ViewGroup;

    .line 108
    .line 109
    :cond_4
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
