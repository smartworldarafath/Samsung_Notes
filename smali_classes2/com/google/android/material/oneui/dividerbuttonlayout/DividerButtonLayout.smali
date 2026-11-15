.class public final Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/y;
.implements Li/a;
.implements Le9/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003\t\u001b\u000cJ\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000bR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;",
        "Landroid/widget/LinearLayout;",
        "Lp/y;",
        "Li/a;",
        "Le9/a;",
        "Landroid/view/Menu;",
        "getMenu",
        "()Landroid/view/Menu;",
        "",
        "Li9/b;",
        "getDividerButtons",
        "()Ljava/util/List;",
        "Li9/c;",
        "listener",
        "Lkotlin/w;",
        "setOnMenuItemClickListener",
        "(Li9/c;)V",
        "",
        "getWindowAnimations",
        "()I",
        "Landroid/graphics/drawable/Drawable;",
        "background",
        "setBackground",
        "(Landroid/graphics/drawable/Drawable;)V",
        "semBlurInfoMode",
        "setBlurMode",
        "(I)V",
        "Li9/a;",
        "getDividers",
        "Lo/i;",
        "g",
        "Lkotlin/g;",
        "getMenuInflater",
        "()Lo/i;",
        "menuInflater",
        "Li9/d;",
        "i",
        "getPresenter",
        "()Li9/d;",
        "presenter",
        "",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:I

.field public d:Lio/grpc/netty/q;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:Lkotlin/g;

.field public final i:Lkotlin/g;

.field public final p:Lp/m;

.field public q:Li9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f1405fa

    .line 13
    .line 14
    .line 15
    :goto_0
    move v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const v0, 0x7f1405f7

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    const/4 v4, 0x0

    .line 22
    invoke-direct {p0, p1, p2, v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->c:I

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/k;

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-direct {v0, p1, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/k;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->g:Lkotlin/g;

    .line 39
    .line 40
    new-instance v0, Lgk/a;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {v0, v1}, Lgk/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->i:Lkotlin/g;

    .line 51
    .line 52
    new-instance v0, Lp/m;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lp/m;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, Li9/d;->a:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v0, Lp/m;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->p:Lp/m;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    new-array v6, v0, [I

    .line 79
    .line 80
    invoke-static {p1, p2, v4, v5}, Ly8/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Le8/a;->n:[I

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-static/range {v1 .. v6}, Ly8/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "obtainStyledAttributes(...)"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v2, 0x1

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput-boolean p2, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->a:Z

    .line 111
    .line 112
    :cond_1
    iget-boolean p2, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->a:Z

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->k(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput-boolean p2, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->b:Z

    .line 130
    .line 131
    :cond_3
    iget-boolean p2, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->b:Z

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const v3, 0x7f070d50

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-static {v1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-static {p0, v1, p2, v3}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private final getDividers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/foundation/r;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    const-class v2, Li9/a;

    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkotlin/sequences/f;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v0, v2, p0}, Lkotlin/sequences/f;-><init>(Lkotlin/sequences/i;ZLro0/k;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/sequences/l;->B(Lkotlin/sequences/i;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final getMenuInflater()Lo/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->g:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/i;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getPresenter()Li9/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->i:Lkotlin/g;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li9/d;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b(Lp/m;)V
    .locals 0

    .line 1
    const-string p0, "menu"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->p:Lp/m;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp/m;->l()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getVisibleItems(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lp/o;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "getContext(...)"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Li9/b;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Li9/b;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Li9/b;->a(Lp/o;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroidx/appcompat/widget/e4;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    invoke-direct {v2, p0, v1, v5}, Landroidx/appcompat/widget/e4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, -0x1

    .line 66
    const/4 v5, -0x2

    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Li9/a;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v3, v1, v7, v6}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lj/c;

    .line 84
    .line 85
    const v7, 0x7f080a30

    .line 86
    .line 87
    .line 88
    const v8, 0x7f080a2e

    .line 89
    .line 90
    .line 91
    invoke-direct {v6, v7, v8}, Lj/c;-><init>(II)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lj/c;

    .line 95
    .line 96
    const v8, 0x7f080a2f

    .line 97
    .line 98
    .line 99
    invoke-direct {v7, v8, v8}, Lj/c;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Landroidx/core/util/v;->i(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    invoke-static {v1}, Lorg/slf4j/helpers/h;->l(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-virtual {v7, v1}, Lj/c;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    :goto_1
    invoke-virtual {v6, v1}, Lj/c;->L(Landroid/content/Context;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const v7, 0x7f070d5c

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const v7, 0x7f070d5b

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 165
    .line 166
    const/16 v6, 0x11

    .line 167
    .line 168
    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    .line 178
    invoke-direct {v1, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Li9/d;->b:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getMenuInflater()Lo/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->p:Lp/m;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2}, Lo/i;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p1, Li9/d;->b:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Li9/d;->f(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Li9/d;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->p:Lp/m;

    .line 13
    .line 14
    invoke-virtual {v1}, Lp/m;->l()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "updateMenuView size changed("

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lp/m;->l()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " -> "

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x29

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->c()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {v1}, Lp/m;->l()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "getVisibleItems(...)"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    move v3, v2

    .line 89
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    add-int/lit8 v5, v3, 0x1

    .line 100
    .line 101
    if-ltz v3, :cond_1

    .line 102
    .line 103
    check-cast v4, Lp/o;

    .line 104
    .line 105
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Li9/b;

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Li9/b;->a(Lp/o;)V

    .line 115
    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {}, Lyd0/g2;->A()V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    throw p0

    .line 124
    :cond_2
    invoke-direct {p0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getPresenter()Li9/d;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-boolean v2, p0, Li9/d;->b:Z

    .line 129
    .line 130
    return-void
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getDividerButtons()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li9/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/l1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/core/view/l1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/foundation/r;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    const-class v2, Li9/b;

    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Landroidx/compose/foundation/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lkotlin/sequences/f;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v0, v2, p0}, Lkotlin/sequences/f;-><init>(Lkotlin/sequences/i;ZLro0/k;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/sequences/l;->B(Lkotlin/sequences/i;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DividerButtonLayout"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->p:Lp/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[sesl9-material:2.0.30]"

    .line 2
    .line 3
    return-object p0
.end method

.method public getWindowAnimations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d:Lio/grpc/netty/q;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lio/grpc/netty/q;->c(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d:Lio/grpc/netty/q;

    .line 15
    .line 16
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d:Lio/grpc/netty/q;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->h(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f070d50

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->c:I

    .line 29
    .line 30
    new-instance v3, Lk/a;

    .line 31
    .line 32
    sget-object v0, Lk/c;->e:Landroidx/core/view/d0;

    .line 33
    .line 34
    sget-object v2, Lk/c;->f:Landroidx/core/view/d0;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2}, Lk/a;-><init>(Landroidx/core/view/d0;Landroidx/core/view/d0;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lj/a;

    .line 40
    .line 41
    invoke-direct {v4}, Lj/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v5, v6

    .line 52
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    if-ne v1, p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Lk/b;

    .line 62
    .line 63
    invoke-direct {p1, v1, v3, v4, v5}, Lk/b;-><init>(ILk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "blurMode("

    .line 70
    .line 71
    const-string v0, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    .line 72
    .line 73
    invoke-static {v1, p1, v0}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    new-instance v0, Lk/d;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lk/d;-><init>(ILjava/lang/Float;Lk/a;Lj/a;Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_1
    invoke-virtual {p1, p0}, Lio/grpc/netty/q;->b(Landroid/view/View;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    :cond_4
    iput-object v6, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->d:Lio/grpc/netty/q;

    .line 95
    .line 96
    return v0
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f070d52

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, -0x80000000

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v2

    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lt v2, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    move/from16 v1, p2

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->getDividerButtons()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Li9/b;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    instance-of v8, v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    move-object v6, v7

    .line 87
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    :cond_4
    if-nez v6, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {v4}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 99
    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 103
    .line 104
    cmpg-float v5, v8, v5

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Li9/b;->setWidthBeforeShare$material_release(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    iget v5, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Li9/b;->setWeightBeforeShare$material_release(F)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    instance-of v3, v2, Ljava/util/Collection;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v7, 0x1

    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    move-object v3, v2

    .line 129
    check-cast v3, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    :cond_8
    move v3, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_8

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Li9/b;

    .line 154
    .line 155
    invoke-virtual {v8}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    move v3, v7

    .line 162
    :goto_3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_17

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    sub-int/2addr v8, v9

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    sub-int/2addr v8, v9

    .line 182
    move v9, v4

    .line 183
    move v10, v9

    .line 184
    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-ge v10, v11, :cond_b

    .line 189
    .line 190
    move v11, v7

    .line 191
    goto :goto_5

    .line 192
    :cond_b
    move v11, v4

    .line 193
    :goto_5
    if-eqz v11, :cond_15

    .line 194
    .line 195
    add-int/lit8 v11, v10, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_14

    .line 202
    .line 203
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    const/16 v13, 0x8

    .line 208
    .line 209
    if-ne v12, v13, :cond_c

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const-string v13, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 218
    .line 219
    invoke-static {v12, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    instance-of v13, v10, Li9/b;

    .line 225
    .line 226
    if-eqz v13, :cond_d

    .line 227
    .line 228
    move-object v13, v10

    .line 229
    check-cast v13, Li9/b;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_d
    move-object v13, v6

    .line 233
    :goto_6
    if-eqz v13, :cond_e

    .line 234
    .line 235
    invoke-virtual {v13}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-eqz v14, :cond_e

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    goto :goto_7

    .line 246
    :cond_e
    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 247
    .line 248
    :goto_7
    if-eqz v13, :cond_f

    .line 249
    .line 250
    invoke-virtual {v13}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    goto :goto_8

    .line 255
    :cond_f
    move-object v15, v6

    .line 256
    :goto_8
    if-eqz v15, :cond_10

    .line 257
    .line 258
    invoke-virtual {v13}, Li9/b;->getWeightBeforeShare$material_release()F

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    iget v13, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 264
    .line 265
    :goto_9
    instance-of v15, v10, Li9/a;

    .line 266
    .line 267
    if-eqz v15, :cond_11

    .line 268
    .line 269
    iget v10, v12, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 270
    .line 271
    if-gez v10, :cond_13

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_11
    if-nez v14, :cond_12

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    cmpl-float v13, v13, v15

    .line 278
    .line 279
    if-lez v13, :cond_12

    .line 280
    .line 281
    :goto_a
    move v10, v4

    .line 282
    goto :goto_b

    .line 283
    :cond_12
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    invoke-static {v13, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    add-int/2addr v15, v14

    .line 300
    iget v14, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 301
    .line 302
    invoke-static {v1, v15, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    invoke-virtual {v10, v13, v14}, Landroid/view/View;->measure(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    :cond_13
    :goto_b
    iget v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 314
    .line 315
    add-int/2addr v10, v13

    .line 316
    iget v12, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 317
    .line 318
    add-int/2addr v10, v12

    .line 319
    add-int/2addr v9, v10

    .line 320
    :goto_c
    move v10, v11

    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_14
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_15
    if-le v9, v8, :cond_16

    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_16
    move v7, v4

    .line 333
    :goto_d
    if-eq v7, v3, :cond_18

    .line 334
    .line 335
    const-string v3, " (required "

    .line 336
    .line 337
    const-string v10, ", available "

    .line 338
    .line 339
    const-string v11, "share button width "

    .line 340
    .line 341
    invoke-static {v11, v9, v3, v10, v7}, Lf/n0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const/16 v8, 0x29

    .line 349
    .line 350
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v0, v3}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_17
    move v7, v4

    .line 362
    :cond_18
    :goto_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_19
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_1e

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Li9/b;

    .line 377
    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 383
    .line 384
    if-eqz v9, :cond_1a

    .line 385
    .line 386
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    goto :goto_10

    .line 389
    :cond_1a
    move-object v8, v6

    .line 390
    :goto_10
    if-nez v8, :cond_1b

    .line 391
    .line 392
    goto :goto_f

    .line 393
    :cond_1b
    if-eqz v7, :cond_1d

    .line 394
    .line 395
    invoke-virtual {v3}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-nez v9, :cond_1c

    .line 400
    .line 401
    iget v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 402
    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-virtual {v3, v9}, Li9/b;->setWidthBeforeShare$material_release(Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    iget v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 411
    .line 412
    invoke-virtual {v3, v9}, Li9/b;->setWeightBeforeShare$material_release(F)V

    .line 413
    .line 414
    .line 415
    :cond_1c
    iput v4, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 416
    .line 417
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_1d
    invoke-virtual {v3}, Li9/b;->getWidthBeforeShare$material_release()Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_19

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 431
    .line 432
    invoke-virtual {v3}, Li9/b;->getWeightBeforeShare$material_release()F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 437
    .line 438
    invoke-virtual {v3, v6}, Li9/b;->setWidthBeforeShare$material_release(Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_1e
    move/from16 v3, p1

    .line 443
    .line 444
    invoke-super {v0, v3, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->f:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method

.method public setBlurMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->k(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOnMenuItemClickListener(Li9/c;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->q:Li9/c;

    .line 7
    .line 8
    return-void
.end method
