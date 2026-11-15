.class public final Ltr/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lur/b;


# direct methods
.method public constructor <init>(Ltr/w;Landroid/widget/FrameLayout;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljq/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p3, v0, Lur/b;->n:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lur/b;->o:I

    .line 13
    .line 14
    iput-boolean v1, v0, Lur/b;->p:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lur/b;->q:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lur/b;->r:Landroid/view/View;

    .line 20
    .line 21
    iput-object v1, v0, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 22
    .line 23
    iput-object v1, v0, Lur/b;->t:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, v0, Lur/b;->u:Landroid/view/View;

    .line 26
    .line 27
    iput-object v1, v0, Lur/b;->v:Landroid/view/View;

    .line 28
    .line 29
    iput-object v1, v0, Lur/b;->w:Landroid/view/View;

    .line 30
    .line 31
    iput-object v0, p0, Ltr/u;->a:Lur/b;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroidx/appcompat/widget/b3;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {v2, p0, v3}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v0, Ljq/c;->h:Landroid/view/View;

    .line 47
    .line 48
    const/4 p0, 0x4

    .line 49
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget p0, p1, Ljq/b;->b:I

    .line 53
    .line 54
    iput p0, v0, Ljq/c;->i:I

    .line 55
    .line 56
    const p0, 0x7f0a0ed1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lur/b;->r:Landroid/view/View;

    .line 64
    .line 65
    const p0, 0x7f0a0fbb

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 73
    .line 74
    iput-object p0, v0, Lur/b;->s:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    iget-object p0, v0, Lur/b;->r:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    new-instance v2, Lt20/f;

    .line 83
    .line 84
    const/16 v3, 0xb

    .line 85
    .line 86
    invoke-direct {v2, v0, p1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    const p0, 0x7f0a04a1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p0, v0, Lur/b;->t:Landroid/widget/TextView;

    .line 102
    .line 103
    const p0, 0x7f0a0ed3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    iget-object v1, p1, Ltr/w;->A:Ls70/d;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Ltr/w;->H:La80/a;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, Ltr/w;->M:Ltr/v;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Ltr/w;->P:La80/b;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 130
    .line 131
    .line 132
    move-object v1, p0

    .line 133
    :cond_1
    iput-object v1, v0, Lur/b;->u:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lur/b;->u:Landroid/view/View;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    const p0, 0x7f0a0ee4

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, v0, Lur/b;->v:Landroid/view/View;

    .line 157
    .line 158
    const p0, 0x7f0a0ee6

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iput-object p0, v0, Lur/b;->w:Landroid/view/View;

    .line 166
    .line 167
    return-void
.end method
