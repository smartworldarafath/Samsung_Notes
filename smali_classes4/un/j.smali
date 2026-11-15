.class public final synthetic Lun/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb70/a;

.field public final synthetic c:Lun/k;


# direct methods
.method public synthetic constructor <init>(Lb70/a;Lun/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lun/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lun/j;->b:Lb70/a;

    .line 4
    .line 5
    iput-object p2, p0, Lun/j;->c:Lun/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lun/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lun/j;->b:Lb70/a;

    .line 7
    .line 8
    iget-object p1, p1, Lb70/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 11
    .line 12
    iget-object p0, p0, Lun/j;->c:Lun/k;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "clickDeleteItem - position: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SearchFragment"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-gez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gt v0, p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lrn/c;->a:Le6/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "requireContext(...)"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Le6/a;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Le6/a;->b:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1, v0}, Le6/a;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;->DELETE:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void

    .line 85
    :pswitch_0
    iget-object p1, p0, Lun/j;->b:Lb70/a;

    .line 86
    .line 87
    iget-object p1, p1, Lb70/a;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 90
    .line 91
    iget-object p0, p0, Lun/j;->c:Lun/k;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-gt v0, p0, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->a0:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->X:Lsn/d;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    const-string/jumbo v1, "searchTag"

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lsn/d;->d:Ljava/lang/String;

    .line 130
    .line 131
    :cond_4
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-virtual {p1, p0, v0}, Lsn/a;->c(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
