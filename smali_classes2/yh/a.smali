.class public final synthetic Lyh/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lyh/d;

.field public final synthetic b:I

.field public final synthetic c:Lyh/c;


# direct methods
.method public synthetic constructor <init>(Lyh/d;ILyh/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh/a;->a:Lyh/d;

    .line 5
    .line 6
    iput p2, p0, Lyh/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyh/a;->c:Lyh/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyh/a;->a:Lyh/d;

    .line 2
    .line 3
    iget-object v1, v0, Lyh/d;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lyh/a;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lyh/a;->c:Lyh/c;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lyh/d;->a()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lt v4, v2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lyh/c;->a:Landroid/widget/CheckBox;

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v4, p0, Lyh/c;->a:Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lyh/d;->c:Ln60/u;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyh/d;->a()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object p1, p1, Ln60/u;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 63
    .line 64
    if-lt p2, v2, :cond_1

    .line 65
    .line 66
    iget-object v1, p1, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->f:Landroid/view/MenuItem;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    const/16 v5, 0x64

    .line 70
    .line 71
    invoke-static {v1, v4, v5}, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->A(Landroid/view/MenuItem;ZI)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p1, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->f:Landroid/view/MenuItem;

    .line 76
    .line 77
    const/16 v4, 0x28

    .line 78
    .line 79
    invoke-static {v1, v3, v4}, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->A(Landroid/view/MenuItem;ZI)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, p1, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    filled-new-array {p2, v2}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v2, 0x7f130d4a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v0}, Lyh/d;->getItemCount()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, v3, p1}, Landroidx/recyclerview/widget/q1;->notifyItemRangeChanged(II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lyh/c;->a:Landroid/widget/CheckBox;

    .line 116
    .line 117
    new-instance p2, Lyh/b;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p2, p0, v0}, Lyh/b;-><init>(Lyh/c;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method
