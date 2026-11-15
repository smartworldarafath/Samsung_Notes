.class public final Landroidx/preference/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroidx/preference/z;


# direct methods
.method public constructor <init>(Landroidx/preference/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/preference/v;->a:Landroidx/preference/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/preference/v;->a:Landroidx/preference/z;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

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
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 21
    .line 22
    const/16 v5, 0x140

    .line 23
    .line 24
    if-gt v4, v5, :cond_0

    .line 25
    .line 26
    iget v5, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 27
    .line 28
    const v6, 0x3f8ccccd    # 1.1f

    .line 29
    .line 30
    .line 31
    cmpl-float v5, v5, v6

    .line 32
    .line 33
    if-gez v5, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v5, 0x19b

    .line 36
    .line 37
    if-ge v4, v5, :cond_2

    .line 38
    .line 39
    iget v5, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    const v6, 0x3fa66666    # 1.3f

    .line 42
    .line 43
    .line 44
    cmpl-float v5, v5, v6

    .line 45
    .line 46
    if-ltz v5, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v5, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x2

    .line 51
    :goto_0
    instance-of v6, v1, Landroidx/preference/c0;

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    check-cast v6, Landroidx/preference/c0;

    .line 57
    .line 58
    invoke-static {v0, v6, v5, v4}, Landroidx/preference/z;->access$100(Landroidx/preference/z;Landroidx/preference/c0;II)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-static {v0, v5}, Landroidx/preference/z;->access$202(Landroidx/preference/z;I)I

    .line 65
    .line 66
    .line 67
    move v4, v2

    .line 68
    :goto_1
    iget-object v5, v6, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v4, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Landroidx/preference/c0;->c(I)Landroidx/preference/Preference;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v5}, Landroidx/preference/c0;->f(Landroidx/preference/Preference;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    instance-of v5, v5, Landroidx/preference/SwitchPreferenceCompat;

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget v1, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 99
    .line 100
    invoke-static {v0, v1}, Landroidx/preference/z;->access$302(Landroidx/preference/z;I)I

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    invoke-static {v0, p0}, Landroidx/preference/z;->access$002(Landroidx/preference/z;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 114
    .line 115
    .line 116
    :cond_5
    return v2
.end method
