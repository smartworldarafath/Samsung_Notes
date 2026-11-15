.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lmt/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0011B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/View$OnTouchListener;",
        "Lmt/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getExpandedListHeight",
        "()I",
        "",
        "Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;",
        "getSOMRecognizedInfo",
        "()Ljava/util/List;",
        "Llt/b;",
        "contract",
        "Lkotlin/w;",
        "setContract",
        "(Llt/b;)V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

.field public final c:Landroid/view/View;

.field public d:Landroid/animation/ValueAnimator;

.field public f:Llt/b;

.field public g:Z

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const p2, 0x7f0d0891

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a0e45

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 44
    .line 45
    const p1, 0x7f0a0e46

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->c:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final getExpandedListHeight()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i:I

    .line 17
    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0710dd

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->getMaxRowHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_3
    add-int/2addr v0, v2

    .line 41
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private final getSOMRecognizedInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Ln60/u;

    .line 6
    .line 7
    iget-object p0, p0, Ln60/u;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ltr/p;

    .line 10
    .line 11
    iget-object p0, p0, Ljq/b;->c:Ljq/a;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljq/a;->R()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    new-instance v2, Lmt/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "getContext(...)"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput v3, v2, Lmt/b;->f:I

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f0d0890

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x7f0a0e44

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

    .line 52
    .line 53
    iput-object v3, v2, Lmt/b;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const v3, 0x7f0a0e42

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v3, v2, Lmt/b;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    const v3, 0x7f0a0e41

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lmt/b;->c:Landroid/view/View;

    .line 79
    .line 80
    const v3, 0x7f0a0e47

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/widget/ImageView;

    .line 88
    .line 89
    iput-object v3, v2, Lmt/b;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const v5, 0x7f130bc3

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "getString(...)"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v2, Lmt/b;->g:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v2, Lmt/b;->a:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/SOMRecognizedInfoTextView;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->c:Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v0, v2, Lmt/b;->b:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v4, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->g:J

    .line 147
    .line 148
    invoke-static {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDate(Landroid/content/Context;J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v2, p1}, Lmt/b;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p0}, Lmt/b;->setContract(Lmt/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->a(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
.end method

.method public final b(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->d:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, -0x2

    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->getExpandedListHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v1, Ln60/u;

    .line 30
    .line 31
    iget-object v1, v1, Ln60/u;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ltr/p;

    .line 34
    .line 35
    iget-object v1, v1, Ljq/b;->c:Ljq/a;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljq/a;->r()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_0
    if-nez p1, :cond_3

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    if-le v1, v0, :cond_4

    .line 50
    .line 51
    move p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    move p1, v1

    .line 54
    :goto_1
    if-nez p2, :cond_5

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    if-le v1, v0, :cond_6

    .line 58
    .line 59
    move v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    move v2, v1

    .line 62
    :goto_2
    const-string v3, ", endHeight: "

    .line 63
    .line 64
    const-string v4, ", noteListHeight: "

    .line 65
    .line 66
    const-string v5, "animateLayoutHeight, startHeight: "

    .line 67
    .line 68
    invoke-static {v5, v3, v4, p1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", cardListHeight: "

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "SOMRecognizedList"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    new-array v1, v0, [F

    .line 94
    .line 95
    fill-array-data v1, :array_0

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 103
    .line 104
    const v4, 0x3ecccccd    # 0.4f

    .line 105
    .line 106
    .line 107
    const v5, 0x3f19999a    # 0.6f

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    const/high16 v7, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v3, 0x190

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroidx/core/util/o;

    .line 125
    .line 126
    invoke-direct {v3, p1, v2, p0}, Landroidx/core/util/o;-><init>(IILcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroidx/core/util/p;

    .line 133
    .line 134
    invoke-direct {p1, p0, p2, v0}, Landroidx/core/util/p;-><init>(Ljava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->d:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    return-void

    .line 146
    nop

    .line 147
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "handlePendedNotify, caller: "

    .line 2
    .line 3
    const-string v1, "handlePendedNotify, ignore, card collapsed, isNotifyPended: "

    .line 4
    .line 5
    const-string v2, "caller"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p2, Ln60/u;

    .line 21
    .line 22
    iget-object p2, p2, Ln60/u;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Ltr/p;

    .line 25
    .line 26
    iget-object p2, p2, Ljq/b;->c:Ljq/a;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Ljq/a;->U()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p2, v3

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p2, "SOMRecognizedList"

    .line 39
    .line 40
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g:Z

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ", caller: "

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p2, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit v2

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :cond_2
    :try_start_2
    const-string p2, "SOMRecognizedList"

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v2

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v2

    .line 95
    throw p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->getSOMRecognizedInfo()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->i:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->getSOMRecognizedInfo()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iput v0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->d:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw v0
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->getSOMRecognizedInfo()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v3, p1, v4}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {p0, v2, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->i:Z

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iput-boolean p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->i:Z

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lmt/b;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    :goto_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmt/b;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/SOMRecognizedInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_2
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 p1, -0x2

    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "updateSOMRecognizedInfo, size: "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->getSOMRecognizedInfo()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "SOMRecognizedList"

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p1, Ln60/u;

    .line 40
    .line 41
    iget-object p1, p1, Ln60/u;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ltr/p;

    .line 44
    .line 45
    iget-object p1, p1, Ljq/b;->c:Ljq/a;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljq/a;->U()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p1, "SOMRecognizedList"

    .line 57
    .line 58
    const-string/jumbo v0, "updateSOMRecognizedInfo, pending notify"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->g:Z

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_1
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :goto_2
    monitor-exit v1

    .line 79
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 21
    .line 22
    if-ne v3, v0, :cond_0

    .line 23
    .line 24
    move v3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    iget v4, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->c:I

    .line 28
    .line 29
    if-ne v4, v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iput v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->c:I

    .line 34
    .line 35
    iput p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->d:I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_1
    if-ge v5, v3, :cond_9

    .line 44
    .line 45
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->b:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v12, v7}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_5

    .line 112
    .line 113
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    move-object v9, v7

    .line 118
    check-cast v9, Ljava/lang/Integer;

    .line 119
    .line 120
    :cond_6
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_7
    move-object v9, v8

    .line 126
    :goto_2
    if-nez v9, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->c()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    :goto_4
    if-ge v4, v3, :cond_b

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Landroid/view/View;

    .line 149
    .line 150
    if-nez v5, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/component/StaggeredGridLayout;->a(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->i:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->j(Z)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0x7f0a0e46

    .line 21
    .line 22
    .line 23
    if-ne p0, p1, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final setContract(Llt/b;)V
    .locals 1

    .line 1
    const-string v0, "contract"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/somrecognizedcard/SOMRecognizedList;->f:Llt/b;

    .line 7
    .line 8
    return-void
.end method
