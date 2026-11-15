.class public final Lwn/f;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lwn/g;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/widget/CheckBox;

.field public final d:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/EditText;

.field public final i:Landroid/widget/ImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public v:I

.field public w:Landroid/view/ActionMode;

.field public x:Landroid/view/ActionMode;

.field public final y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lwn/j;Landroid/view/View;Lwn/g;)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwn/f;->a:Lwn/g;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0996

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object v0, p0, Lwn/f;->b:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v0, 0x7f0a0eb5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Landroid/widget/CheckBox;

    .line 42
    .line 43
    iput-object v0, p0, Lwn/f;->c:Landroid/widget/CheckBox;

    .line 44
    .line 45
    const v0, 0x7f0a0eae

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lwn/f;->d:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7f0a0ecb

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v2, p0, Lwn/f;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    const v3, 0x7f0a0eaf

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v3, Landroid/widget/EditText;

    .line 84
    .line 85
    iput-object v3, p0, Lwn/f;->g:Landroid/widget/EditText;

    .line 86
    .line 87
    const v4, 0x7f0a0ec1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v4, p0, Lwn/f;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v4, 0x7f0a0ec2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v4, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object v4, p0, Lwn/f;->p:Landroid/widget/TextView;

    .line 114
    .line 115
    const v4, 0x7f0a0ec3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p2, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p2, p0, Lwn/f;->q:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 130
    .line 131
    .line 132
    const-string p2, "disableWritingToolkit=true"

    .line 133
    .line 134
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSelectHandle()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Lwn/f;->y:Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    new-instance p2, Lwn/e;

    .line 144
    .line 145
    invoke-direct {p2, p1, p0}, Lwn/e;-><init>(Lwn/j;Lwn/f;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Lwn/e;

    .line 152
    .line 153
    invoke-direct {p2, p0, p1}, Lwn/e;-><init>(Lwn/f;Lwn/j;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setCustomInsertionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    # invoke-virtual {v0, p0}, Landroid/widget/TextView;->semSetMultiSelectionEnabled(Z)V

    .line 161
    .line 162
    .line 163
    # invoke-virtual {v2, p0}, Landroid/widget/TextView;->semSetMultiSelectionEnabled(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
