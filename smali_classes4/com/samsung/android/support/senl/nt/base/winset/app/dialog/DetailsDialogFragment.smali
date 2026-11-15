.class public Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog;


# static fields
.field private static final DEFAULT_SDOCX_FOLDER_UUID:Ljava/lang/String; = "uncategorized:///"

.field private static final KEY_BODY_TEXT_WITHOUT_SPACES:Ljava/lang/String; = "KEY_BODY_TEXT_WITHOUT_SPACES"

.field private static final KEY_BODY_TEXT_WITH_SPACES:Ljava/lang/String; = "KEY_BODY_TEXT_WITH_SPACES"

.field public static final KEY_COVER_SUMMARY:Ljava/lang/String; = "KEY_COVER_SUMMARY"

.field public static final KEY_DOC_PATH:Ljava/lang/String; = "KEY_DOC_PATH"

.field public static final KEY_DOC_UUID:Ljava/lang/String; = "KEY_DOC_UUID"

.field public static final KEY_FOLDER_UUID:Ljava/lang/String; = "KEY_FOLDER_UUID"

.field public static final KEY_IS_FOLDER_SELECTED_ENABLE:Ljava/lang/String; = "KEY_IS_FOLDER_SELECTED_ENABLE"

.field public static final KEY_MODIFIED_TIME:Ljava/lang/String; = "KEY_MODIFIED_TIME"

.field public static final KEY_TITLE:Ljava/lang/String; = "KEY_TITLE"

.field private static final NO_VALUE:I = -0x1

.field private static final PROGRESS_DURATION:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "DetailsDialogFragment"


# instance fields
.field private mBodyTextWithSpaces:I

.field private mBodyTextWithoutSpaces:I

.field private mCoverSummary:Ljava/lang/String;

.field private mDocPath:Ljava/lang/String;

.field private mDocUuid:Ljava/lang/String;

.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mFolderPathLayout:Landroid/widget/LinearLayout;

.field private mFolderUuid:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mHorizontalScrollView:Landroid/widget/HorizontalScrollView;

.field private mIsFolderSelectedEnable:Z

.field private mModifiedTime:J

.field private mOnClickListener:Landroid/view/View$OnClickListener;

.field private mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

.field private mRootView:Landroid/view/View;

.field private mStartTime:J

.field private mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "DetailsDialogFragment"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocUuid:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 37
    .line 38
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 39
    .line 40
    return-void
.end method

.method public static bridge synthetic S(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic T(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic U(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Landroid/widget/HorizontalScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHorizontalScrollView:Landroid/widget/HorizontalScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic V(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic W(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic X(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Y(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic Z(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->getBodyText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic a0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->hideProgressView(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addFolderPathView(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "folderUuid",
            "displayName",
            "isLast"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$layout;->details_folderpath_item:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderPathLayout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->folderpath_arrow:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget p3, Lcom/samsung/android/support/senl/nt/base/R$id;->folderpath_text:I

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setAccessibility(Landroid/widget/TextView;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setTextUnderLine(Landroid/widget/TextView;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderPathLayout:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static bridge synthetic b0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c0(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContentViewTextColor(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private convertFormattedDateTime(J)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timeMs"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "\u202a"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "\u202c"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p0, p2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getLocale(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v0, "yyyyMMMd, HH:mm"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    invoke-direct {v1, v0, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_1
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string/jumbo p1, "\u200f"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_2
    return-object p0
.end method

.method private getBodyText()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$string;->details_number_of_characters:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/j0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private hideProgressView(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isContainerVisible"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-wide v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mStartTime:J

    .line 11
    .line 12
    sub-long/2addr v2, v4

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    sub-long/2addr v4, v2

    .line 16
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$2;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$2;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_title_container:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->details_title:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_description_container:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->details_description:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_last_modified_container:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->details_last_modified:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mModifiedTime:J

    .line 73
    .line 74
    invoke-direct {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->convertFormattedDateTime(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;->getFolderInfo(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setFolderPathView(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 105
    .line 106
    const/4 v0, -0x1

    .line 107
    if-eq p1, v0, :cond_4

    .line 108
    .line 109
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 110
    .line 111
    if-eq p1, v0, :cond_4

    .line 112
    .line 113
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_body_text_container:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->details_number_of_characters_title:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->getBodyText()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setBodyTextView()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private setAccessibility(Landroid/widget/TextView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textView"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$5;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private setBodyTextView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;->getBodyTextCount(Ljava/lang/String;)Landroid/util/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->showProgressView()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$1;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;Landroid/util/Pair;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private setContainerView(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "containerId",
            "title",
            "content"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_container_title:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->details_container_content:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private setContentViewTextColor(IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "containerId",
            "isLoading"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->details_container_content:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$color;->details_container_loading_color:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$color;->details_container_content_color:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private setFolderPathView(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderInfo"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->details_folderpath_container:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->folderpath_scrollview:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHorizontalScrollView:Landroid/widget/HorizontalScrollView;

    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x42

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 40
    .line 41
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->folderpath_layout:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderPathLayout:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$3;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$3;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 59
    .line 60
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->folderpath_home:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setAccessibility(Landroid/widget/TextView;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setTextUnderLine(Landroid/widget/TextView;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->updateCurrentPath(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private setTextUnderLine(Landroid/widget/TextView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textView"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v0, v1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private showProgressView()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mStartTime:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$id;->progress_circle:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->details_body_text_container:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->details_number_of_characters_title:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lcom/samsung/android/support/senl/nt/base/R$string;->details_loading:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContainerView(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$id;->details_body_text_container:I

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->setContentViewTextColor(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private updateCurrentPath(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderInfo"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderPathLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getParentFolderUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;->getFolderInfo(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->updateParentPath(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getFolderUuid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getFolderDisplayName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->addFolderPathView(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderPathLayout:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$4;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment$4;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private updateParentPath(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "folderInfo"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo v0, "uncategorized:///"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getFolderUuid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getParentFolderUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;->getFolderInfo(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->updateParentPath(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getFolderUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$FolderInfo;->getFolderDisplayName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->addFolderPathView(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "KEY_DOC_UUID"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocUuid:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "KEY_DOC_PATH"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "KEY_FOLDER_UUID"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "KEY_TITLE"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "KEY_COVER_SUMMARY"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "KEY_MODIFIED_TIME"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mModifiedTime:J

    .line 50
    .line 51
    const-string v0, "KEY_BODY_TEXT_WITHOUT_SPACES"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 58
    .line 59
    const-string v0, "KEY_BODY_TEXT_WITH_SPACES"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 66
    .line 67
    const-string v0, "KEY_IS_FOLDER_SELECTED_ENABLE"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 74
    .line 75
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$layout;->details_layout:I

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->initView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lf/m;->g(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    sget p1, Lcom/samsung/android/support/senl/nt/base/R$string;->OK:I

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, -0x1

    .line 112
    invoke-virtual {v0, p1, p0, v1}, Lf/m;->e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outState"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "KEY_DOC_UUID"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocUuid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "KEY_DOC_PATH"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "KEY_FOLDER_UUID"

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "KEY_TITLE"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "KEY_COVER_SUMMARY"

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "KEY_MODIFIED_TIME"

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mModifiedTime:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    const-string v0, "KEY_BODY_TEXT_WITHOUT_SPACES"

    .line 47
    .line 48
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithoutSpaces:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "KEY_BODY_TEXT_WITH_SPACES"

    .line 54
    .line 55
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mBodyTextWithSpaces:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "KEY_IS_FOLDER_SELECTED_ENABLE"

    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setDetailsDialogData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "docUuid",
            "docPath",
            "folderUuid",
            "title",
            "coverSummary",
            "modifiedTime"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocUuid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mDocPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mFolderUuid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mCoverSummary:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mModifiedTime:J

    .line 12
    .line 13
    return-void
.end method

.method public setDetailsDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mOnDetailsDialogListener:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IDetailsDialog$OnDetailsDialogListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFolderSelectedEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFolderSelectedEnable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/DetailsDialogFragment;->mIsFolderSelectedEnable:Z

    .line 2
    .line 3
    return-void
.end method
