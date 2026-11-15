.class public final Landroidx/compose/animation/core/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/animation/core/l1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/l1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c:Lcom/samsung/sesl/compose/component/a1;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/sesl/compose/component/a1;

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->c:Lcom/samsung/sesl/compose/component/a1;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/ui/adaptive/b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/compose/foundation/lazy/layout/t0;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/t0;->c:Landroidx/collection/n0;

    .line 43
    .line 44
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroidx/collection/n0;->k(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroidx/compose/animation/core/g1;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/animation/core/i1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 67
    .line 68
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroidx/compose/animation/core/d1;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Landroidx/compose/animation/core/d1;->b:Landroidx/compose/runtime/e1;

    .line 76
    .line 77
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroidx/compose/animation/core/c1;

    .line 84
    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Landroidx/compose/animation/core/c1;->a:Landroidx/compose/animation/core/g1;

    .line 88
    .line 89
    iget-object v0, v0, Landroidx/compose/animation/core/i1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void

    .line 95
    :pswitch_4
    iget-object v0, p0, Landroidx/compose/animation/core/l1;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroidx/compose/animation/core/i1;

    .line 98
    .line 99
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroidx/compose/animation/core/i1;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/compose/animation/core/i1;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
