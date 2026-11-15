.class public abstract Landroidx/preference/z;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final ARG_PREFERENCE_ROOT:Ljava/lang/String; = "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

.field private static final DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "androidx.preference.PreferenceFragment.DIALOG"

.field private static final FONT_SCALE_LARGE:F = 1.3f

.field private static final FONT_SCALE_MEDIUM:F = 1.1f

.field private static final MSG_BIND_PREFERENCES:I = 0x1

.field private static final PREFERENCES_TAG:Ljava/lang/String; = "android:preferences"

.field static final SWITCH_PREFERENCE_LAYOUT:I = 0x2

.field static final SWITCH_PREFERENCE_LAYOUT_LARGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SeslPreferenceFragmentC"


# instance fields
.field private mBottom:I

.field private mDefaultHorizontalPadding:I

.field private mDensityDpi:I

.field private final mDividerDecoration:Landroidx/preference/x;

.field mFocusStrokeHelper:Landroidx/preference/m0;

.field private final mHandler:Landroid/os/Handler;

.field private mHavePrefs:Z

.field private mInitDone:Z

.field private mIsLargeLayout:I

.field private mIsReducedMargin:Z

.field private mIsRoundedCorner:Z

.field private mLayoutResId:I

.field private mLeft:I

.field mList:Landroidx/recyclerview/widget/RecyclerView;

.field private mListRoundedCorner:Landroidx/appcompat/util/c;

.field private mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mPreferenceManager:Landroidx/preference/e0;

.field private final mRequestFocus:Ljava/lang/Runnable;

.field private mRight:I

.field private mRoundedCorner:Landroidx/appcompat/util/c;

.field private mScreenWidthDp:I

.field private mSelectPreferenceRunnable:Ljava/lang/Runnable;

.field private mSubheaderColor:I

.field private mSubheaderRoundedCorner:Landroidx/appcompat/util/d;

.field private mTop:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/preference/x;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/preference/x;-><init>(Landroidx/preference/z;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/preference/z;->mDividerDecoration:Landroidx/preference/x;

    .line 10
    .line 11
    const v0, 0x7f0d04ef

    .line 12
    .line 13
    .line 14
    iput v0, p0, Landroidx/preference/z;->mLayoutResId:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/preference/z;->mIsRoundedCorner:Z

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Landroidx/preference/z;->mDefaultHorizontalPadding:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/preference/z;->mLeft:I

    .line 23
    .line 24
    iput v0, p0, Landroidx/preference/z;->mTop:I

    .line 25
    .line 26
    iput v0, p0, Landroidx/preference/z;->mRight:I

    .line 27
    .line 28
    iput v0, p0, Landroidx/preference/z;->mBottom:I

    .line 29
    .line 30
    new-instance v0, La0/i;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, p0, v1, v2}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance v0, Landroidx/preference/t;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Landroidx/preference/t;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/preference/z;->mRequestFocus:Ljava/lang/Runnable;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic access$000(Landroidx/preference/z;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Landroidx/preference/z;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    return-object p1
.end method

.method public static access$100(Landroidx/preference/z;Landroidx/preference/c0;II)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/preference/z;->mIsLargeLayout:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Landroidx/preference/z;->mScreenWidthDp:I

    .line 9
    .line 10
    if-ne p0, p3, :cond_1

    .line 11
    .line 12
    iget p0, p1, Landroidx/preference/c0;->x:I

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic access$1000(Landroidx/preference/z;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/preference/z;->mBottom:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1100(Landroidx/preference/z;)Landroidx/appcompat/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mListRoundedCorner:Landroidx/appcompat/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Landroidx/preference/z;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/preference/z;->mIsLargeLayout:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Landroidx/preference/z;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/preference/z;->mScreenWidthDp:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Landroidx/preference/z;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/preference/z;->mIsRoundedCorner:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Landroidx/preference/z;)Landroidx/appcompat/util/d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mSubheaderRoundedCorner:Landroidx/appcompat/util/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Landroidx/preference/z;)Landroidx/appcompat/util/c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mRoundedCorner:Landroidx/appcompat/util/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Landroidx/preference/z;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/preference/z;->mLeft:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Landroidx/preference/z;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/preference/z;->mTop:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Landroidx/preference/z;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/preference/z;->mRight:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public addPreferencesFromResource(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroidx/preference/e0;->c(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/preference/z;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string p1, "This should be called after super.onCreate."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public bindPreferences()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/preference/z;->onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/q1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->s()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/z;->onBindPreferences()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/preference/e0;->g:Landroidx/preference/PreferenceScreen;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->W(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getCallbackFragment()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreferenceManager()Landroidx/preference/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreferenceScreen()Landroidx/preference/PreferenceScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/preference/e0;->g:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    return-object p0
.end method

.method public onBindPreferences()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroidx/preference/v;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Landroidx/preference/v;-><init>(Landroidx/preference/z;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 52
    .line 53
    const/16 v3, 0xfa

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-gt v2, v3, :cond_2

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    :goto_0
    iget v3, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 63
    .line 64
    iget v6, p0, Landroidx/preference/z;->mDensityDpi:I

    .line 65
    .line 66
    if-eq v3, v6, :cond_3

    .line 67
    .line 68
    move v6, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v6, v4

    .line 71
    :goto_1
    iput v3, p0, Landroidx/preference/z;->mDensityDpi:I

    .line 72
    .line 73
    if-eqz v6, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const v8, 0x7f070e59

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget v8, p0, Landroidx/preference/z;->mDefaultHorizontalPadding:I

    .line 94
    .line 95
    if-eq v7, v8, :cond_7

    .line 96
    .line 97
    iget v9, p0, Landroidx/preference/z;->mLeft:I

    .line 98
    .line 99
    if-ne v9, v8, :cond_5

    .line 100
    .line 101
    move v9, v7

    .line 102
    :cond_5
    iget v10, p0, Landroidx/preference/z;->mRight:I

    .line 103
    .line 104
    if-ne v10, v8, :cond_6

    .line 105
    .line 106
    move v10, v7

    .line 107
    :cond_6
    iput v7, p0, Landroidx/preference/z;->mDefaultHorizontalPadding:I

    .line 108
    .line 109
    iget v7, p0, Landroidx/preference/z;->mTop:I

    .line 110
    .line 111
    iget v8, p0, Landroidx/preference/z;->mBottom:I

    .line 112
    .line 113
    invoke-virtual {p0, v9, v7, v10, v8}, Landroidx/preference/z;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v7, p0, Landroidx/preference/z;->mRoundedCorner:Landroidx/appcompat/util/c;

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    new-instance v7, Landroidx/appcompat/util/c;

    .line 121
    .line 122
    invoke-direct {v7, v3, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    iput-object v7, p0, Landroidx/preference/z;->mRoundedCorner:Landroidx/appcompat/util/c;

    .line 126
    .line 127
    :cond_8
    iget-object v7, p0, Landroidx/preference/z;->mSubheaderRoundedCorner:Landroidx/appcompat/util/d;

    .line 128
    .line 129
    if-eqz v7, :cond_9

    .line 130
    .line 131
    new-instance v7, Landroidx/appcompat/util/d;

    .line 132
    .line 133
    invoke-direct {v7, v3, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    iput-object v7, p0, Landroidx/preference/z;->mSubheaderRoundedCorner:Landroidx/appcompat/util/d;

    .line 137
    .line 138
    :cond_9
    iget-object v7, p0, Landroidx/preference/z;->mListRoundedCorner:Landroidx/appcompat/util/c;

    .line 139
    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    new-instance v7, Landroidx/appcompat/util/c;

    .line 143
    .line 144
    invoke-direct {v7, v3, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    iput-object v7, p0, Landroidx/preference/z;->mListRoundedCorner:Landroidx/appcompat/util/c;

    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-virtual {v7, v3}, Landroidx/appcompat/util/c;->d(I)V

    .line 151
    .line 152
    .line 153
    :cond_a
    :goto_2
    iget-boolean v3, p0, Landroidx/preference/z;->mIsReducedMargin:Z

    .line 154
    .line 155
    if-eq v2, v3, :cond_b

    .line 156
    .line 157
    instance-of v3, v0, Landroidx/preference/c0;

    .line 158
    .line 159
    if-nez v3, :cond_c

    .line 160
    .line 161
    :cond_b
    if-eqz v6, :cond_d

    .line 162
    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    :cond_c
    if-eqz v1, :cond_d

    .line 166
    .line 167
    iput-boolean v2, p0, Landroidx/preference/z;->mIsReducedMargin:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Landroidx/preference/i0;->g:[I

    .line 180
    .line 181
    const v3, 0x7f0404db

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-virtual {v0, v6, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :try_start_0
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p0, v2}, Landroidx/preference/z;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/recyclerview/widget/f2;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/f2;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_d
    :goto_3
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0404e6

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 33
    .line 34
    const/16 v4, 0x140

    .line 35
    .line 36
    if-gt v2, v4, :cond_0

    .line 37
    .line 38
    iget v4, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 39
    .line 40
    const v5, 0x3f8ccccd    # 1.1f

    .line 41
    .line 42
    .line 43
    cmpl-float v4, v4, v5

    .line 44
    .line 45
    if-gez v4, :cond_1

    .line 46
    .line 47
    :cond_0
    const/16 v4, 0x19b

    .line 48
    .line 49
    if-ge v2, v4, :cond_2

    .line 50
    .line 51
    iget v4, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 52
    .line 53
    const v5, 0x3fa66666    # 1.3f

    .line 54
    .line 55
    .line 56
    cmpl-float v4, v4, v5

    .line 57
    .line 58
    if-ltz v4, :cond_2

    .line 59
    .line 60
    :cond_1
    move v4, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v4, 0x2

    .line 63
    :goto_0
    iput v4, p0, Landroidx/preference/z;->mIsLargeLayout:I

    .line 64
    .line 65
    iput v2, p0, Landroidx/preference/z;->mScreenWidthDp:I

    .line 66
    .line 67
    const/16 v4, 0xfa

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-gt v2, v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v3, v5

    .line 74
    :goto_1
    iput-boolean v3, p0, Landroidx/preference/z;->mIsReducedMargin:Z

    .line 75
    .line 76
    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 77
    .line 78
    iput v1, p0, Landroidx/preference/z;->mDensityDpi:I

    .line 79
    .line 80
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    const v0, 0x7f1402df

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Landroidx/preference/e0;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Landroidx/preference/e0;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 108
    .line 109
    iput-object p0, v0, Landroidx/preference/e0;->j:Landroidx/preference/z;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const/4 v0, 0x0

    .line 129
    :goto_2
    invoke-virtual {p0, p1, v0}, Landroidx/preference/z;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onCreateAdapter(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/q1;
    .locals 0

    .line 1
    new-instance p0, Landroidx/preference/c0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/preference/c0;-><init>(Landroidx/preference/PreferenceScreen;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onCreateLayoutManager()Landroidx/recyclerview/widget/f2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public abstract onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string v0, "android.hardware.type.automotive"

    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const p3, 0x7f0a0c9c

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    return-object p3

    .line 29
    :cond_0
    const p3, 0x7f0d07a9

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/preference/z;->onCreateLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroidx/preference/g0;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Landroidx/preference/g0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/g3;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Landroidx/preference/i0;->g:[I

    .line 7
    .line 8
    const v3, 0x7f0404db

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Landroidx/preference/z;->mLayoutResId:I

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Landroidx/preference/z;->mLayoutResId:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, -0x1

    .line 31
    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x3

    .line 36
    invoke-virtual {v0, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v9, Ld/a;->D:[I

    .line 50
    .line 51
    const v10, 0x1010208

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v9, v10, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    instance-of v11, v10, Landroid/graphics/drawable/ColorDrawable;

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    check-cast v10, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iput v10, p0, Landroidx/preference/z;->mSubheaderColor:I

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget v9, p0, Landroidx/preference/z;->mLayoutResId:I

    .line 82
    .line 83
    invoke-virtual {p1, v9, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const v9, 0x102003f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz v10, :cond_c

    .line 97
    .line 98
    check-cast v9, Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v9, p3}, Landroidx/preference/z;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_b

    .line 105
    .line 106
    iput-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    new-instance p3, Landroidx/preference/m0;

    .line 109
    .line 110
    invoke-direct {p3, p1}, Landroidx/preference/m0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 111
    .line 112
    .line 113
    iput-object p3, p0, Landroidx/preference/z;->mFocusStrokeHelper:Landroidx/preference/m0;

    .line 114
    .line 115
    iget-object p3, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    iget-object p3, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iget-object v10, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    new-instance v10, Landroidx/preference/v;

    .line 130
    .line 131
    invoke-direct {v10, p0}, Landroidx/preference/v;-><init>(Landroidx/preference/z;)V

    .line 132
    .line 133
    .line 134
    iput-object v10, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 135
    .line 136
    :cond_2
    iget-object v10, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 137
    .line 138
    invoke-virtual {p3, v10}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p3, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    new-instance v10, Landroidx/preference/u;

    .line 144
    .line 145
    invoke-direct {v10, p0}, Landroidx/preference/u;-><init>(Landroidx/preference/z;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v10}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p0, Landroidx/preference/z;->mDividerDecoration:Landroidx/preference/x;

    .line 152
    .line 153
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroidx/preference/z;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    if-eq v5, v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Landroidx/preference/z;->setDividerHeight(I)V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object p3, p0, Landroidx/preference/z;->mDividerDecoration:Landroidx/preference/x;

    .line 165
    .line 166
    iput-boolean v8, p3, Landroidx/preference/x;->c:Z

    .line 167
    .line 168
    iget-object p3, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/z1;)V

    .line 171
    .line 172
    .line 173
    new-instance p3, Landroidx/appcompat/util/c;

    .line 174
    .line 175
    invoke-direct {p3, v0, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    iput-object p3, p0, Landroidx/preference/z;->mRoundedCorner:Landroidx/appcompat/util/c;

    .line 179
    .line 180
    new-instance p3, Landroidx/appcompat/util/d;

    .line 181
    .line 182
    invoke-direct {p3, v0, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    iput-object p3, p0, Landroidx/preference/z;->mSubheaderRoundedCorner:Landroidx/appcompat/util/d;

    .line 186
    .line 187
    iget-boolean p3, p0, Landroidx/preference/z;->mIsRoundedCorner:Z

    .line 188
    .line 189
    if-eqz p3, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFillBottomEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget p3, p0, Landroidx/preference/z;->mSubheaderColor:I

    .line 195
    .line 196
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFillBottomColor(I)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroidx/appcompat/util/c;

    .line 200
    .line 201
    invoke-direct {p1, v0, v4}, Landroidx/appcompat/util/c;-><init>(Landroid/content/Context;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Landroidx/preference/z;->mListRoundedCorner:Landroidx/appcompat/util/c;

    .line 205
    .line 206
    invoke-virtual {p1, v7}, Landroidx/appcompat/util/c;->d(I)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_6

    .line 216
    .line 217
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object p1, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 223
    .line 224
    iget-object p3, p0, Landroidx/preference/z;->mRequestFocus:Ljava/lang/Runnable;

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const p3, 0x7f070e59

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, p0, Landroidx/preference/z;->mDefaultHorizontalPadding:I

    .line 241
    .line 242
    iget p3, p0, Landroidx/preference/z;->mLeft:I

    .line 243
    .line 244
    if-ltz p3, :cond_7

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_7
    move p3, p1

    .line 248
    :goto_0
    iget v0, p0, Landroidx/preference/z;->mTop:I

    .line 249
    .line 250
    if-ltz v0, :cond_8

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_8
    move v0, v4

    .line 254
    :goto_1
    iget v1, p0, Landroidx/preference/z;->mRight:I

    .line 255
    .line 256
    if-ltz v1, :cond_9

    .line 257
    .line 258
    move p1, v1

    .line 259
    :cond_9
    iget v1, p0, Landroidx/preference/z;->mBottom:I

    .line 260
    .line 261
    if-ltz v1, :cond_a

    .line 262
    .line 263
    move v4, v1

    .line 264
    :cond_a
    invoke-virtual {p0, p3, v0, p1, v4}, Landroidx/preference/z;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    return-object p2

    .line 268
    :cond_b
    new-instance p0, Ljava/lang/RuntimeException;

    .line 269
    .line 270
    const-string p1, "Could not create RecyclerView"

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string p1, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    .line 279
    .line 280
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/preference/z;->mRequestFocus:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/preference/z;->mHavePrefs:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->w()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/preference/z;->onUnbindPreferences()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Landroidx/preference/z;->mOnPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Landroidx/preference/z;->mFocusStrokeHelper:Landroidx/preference/m0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v2, v0, Landroidx/preference/m0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/preference/m0;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Landroidx/preference/z;->mFocusStrokeHelper:Landroidx/preference/m0;

    .line 68
    .line 69
    :cond_3
    iput-object v1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/z;->getCallbackFragment()Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragmentManager()Landroidx/fragment/app/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    .line 32
    .line 33
    const-string v2, "key"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Landroidx/preference/d;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/preference/d;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v0, p1, Landroidx/preference/ListPreference;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Landroidx/preference/h;

    .line 64
    .line 65
    invoke-direct {v0}, Landroidx/preference/h;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v0, Landroidx/preference/k;

    .line 87
    .line 88
    invoke-direct {v0}, Landroidx/preference/k;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 p1, 0x0

    .line 103
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/j0;->setTargetFragment(Landroidx/fragment/app/j0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragmentManager()Landroidx/fragment/app/i1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "Cannot display dialog for an unknown Preference type: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method

.method public onNavigateToScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/preference/z;->getCallbackFragment()Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/preference/Preference;->A:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/preference/z;->getCallbackFragment()Landroidx/fragment/app/j0;

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    :goto_0
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getParentFragment()Landroidx/fragment/app/j0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 21
    .line 22
    .line 23
    const-string v0, "SeslPreferenceFragmentC"

    .line 24
    .line 25
    const-string v2, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments."

    .line 26
    .line 27
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getParentFragmentManager()Landroidx/fragment/app/i1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p1, Landroidx/preference/Preference;->H:Landroid/os/Bundle;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p1, Landroidx/preference/Preference;->H:Landroid/os/Bundle;

    .line 44
    .line 45
    :cond_1
    iget-object v2, p1, Landroidx/preference/Preference;->H:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/i1;->J()Landroidx/fragment/app/b1;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Landroidx/preference/Preference;->A:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Landroidx/fragment/app/b1;->a(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v2}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/j0;->setTargetFragment(Landroidx/fragment/app/j0;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroidx/fragment/app/a;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v1, p0, p1, v0}, Landroidx/fragment/app/r1;->e(ILandroidx/fragment/app/j0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroidx/fragment/app/r1;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()I

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_2
    return v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->e(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "android:preferences"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 5
    .line 6
    iput-object p0, v0, Landroidx/preference/e0;->h:Landroidx/preference/z;

    .line 7
    .line 8
    iput-object p0, v0, Landroidx/preference/e0;->i:Landroidx/preference/z;

    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/preference/e0;->h:Landroidx/preference/z;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/preference/e0;->i:Landroidx/preference/z;

    .line 10
    .line 11
    return-void
.end method

.method public onUnbindPreferences()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string p1, "android:preferences"

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/preference/z;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->d(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean p1, p0, Landroidx/preference/z;->mHavePrefs:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/preference/z;->bindPreferences()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/preference/z;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Landroidx/preference/z;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Landroidx/preference/z;->mInitDone:Z

    .line 42
    .line 43
    return-void
.end method

.method public scrollToPreference(Landroidx/preference/Preference;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/preference/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/preference/w;-><init>(Landroidx/preference/z;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    .line 3
    iput-object v0, p0, Landroidx/preference/z;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/w;->run()V

    return-void
.end method

.method public scrollToPreference(Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Landroidx/preference/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Landroidx/preference/w;-><init>(Landroidx/preference/z;Landroidx/preference/Preference;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    .line 7
    iput-object v0, p0, Landroidx/preference/z;->mSelectPreferenceRunnable:Ljava/lang/Runnable;

    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/w;->run()V

    return-void
.end method

.method public seslSetRoundedCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/preference/z;->mIsRoundedCorner:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mDividerDecoration:Landroidx/preference/x;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Landroidx/preference/x;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Landroidx/preference/x;->b:I

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Landroidx/preference/x;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/preference/x;->d:Landroidx/preference/z;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setDividerHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/z;->mDividerDecoration:Landroidx/preference/x;

    .line 2
    .line 3
    iput p1, p0, Landroidx/preference/x;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/preference/x;->d:Landroidx/preference/z;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/preference/z;->mLeft:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/preference/z;->mTop:I

    .line 4
    .line 5
    iput p3, p0, Landroidx/preference/z;->mRight:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/preference/z;->mBottom:I

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget p2, p0, Landroidx/preference/z;->mLeft:I

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget p2, p0, Landroidx/preference/z;->mRight:I

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    iget p2, p0, Landroidx/preference/z;->mTop:I

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget p2, p0, Landroidx/preference/z;->mBottom:I

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    move p2, p3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x1

    .line 38
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFillHorizontalPaddingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/preference/z;->mList:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iget p2, p0, Landroidx/preference/z;->mLeft:I

    .line 44
    .line 45
    if-gtz p2, :cond_1

    .line 46
    .line 47
    iget p0, p0, Landroidx/preference/z;->mRight:I

    .line 48
    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    :cond_1
    const/high16 p3, 0x2000000

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setScrollBarStyle(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/preference/e0;->g:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->w()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, v0, Landroidx/preference/e0;->g:Landroidx/preference/PreferenceScreen;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/preference/z;->onUnbindPreferences()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Landroidx/preference/z;->mHavePrefs:Z

    .line 21
    .line 22
    iget-boolean v0, p0, Landroidx/preference/z;->mInitDone:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p0, Landroidx/preference/z;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public setPreferencesFromResource(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/z;->mPreferenceManager:Landroidx/preference/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p1, v2}, Landroidx/preference/e0;->c(Landroid/content/Context;ILandroidx/preference/PreferenceScreen;)Landroidx/preference/PreferenceScreen;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->W(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "Preference object with key "

    .line 28
    .line 29
    const-string v0, " is not a PreferenceScreen"

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    check-cast p1, Landroidx/preference/PreferenceScreen;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroidx/preference/z;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    const-string p1, "This should be called after super.onCreate."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
