.class public final synthetic Lht/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/picker/widget/h;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/picker/widget/h;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht/d;->a:Landroidx/picker/widget/h;

    .line 5
    .line 6
    iput p2, p0, Lht/d;->b:I

    .line 7
    .line 8
    iput p3, p0, Lht/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lht/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lht/d;->f:I

    .line 13
    .line 14
    iput p6, p0, Lht/d;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lht/d;->a:Landroidx/picker/widget/h;

    .line 2
    .line 3
    iget v1, p0, Lht/d;->b:I

    .line 4
    .line 5
    iget v2, p0, Lht/d;->c:I

    .line 6
    .line 7
    iget v3, p0, Lht/d;->d:I

    .line 8
    .line 9
    iget v4, p0, Lht/d;->f:I

    .line 10
    .line 11
    iget p0, p0, Lht/d;->g:I

    .line 12
    .line 13
    iget-object v5, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 14
    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    monitor-enter v5

    .line 18
    :try_start_0
    iget-object v6, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v7, v0, Landroidx/picker/widget/h;->d:Ljava/lang/Cloneable;

    .line 24
    .line 25
    check-cast v7, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-ne v9, v1, :cond_0

    .line 48
    .line 49
    monitor-exit v6

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    const/4 v8, 0x0

    .line 55
    :goto_0
    if-nez v8, :cond_2

    .line 56
    .line 57
    :try_start_2
    monitor-exit v5

    .line 58
    return-void

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    move-object v1, v8

    .line 62
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 65
    .line 66
    .line 67
    move-object v1, v8

    .line 68
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setState(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Landroidx/picker/widget/h;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lht/g;

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lht/g;->getTipCard()Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setProgressInfo(III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lht/g;->getTipCard()Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->setState(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lht/g;->d()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->j()V

    .line 116
    .line 117
    .line 118
    :goto_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    return-void

    .line 120
    :goto_2
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    :try_start_4
    throw p0

    .line 122
    :goto_3
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    throw p0
.end method
