.class public final Lcom/samsung/android/sdk/pen/text/SpenTextFilter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 -2\u00020\u0001:\u0001-B#\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JC\u0010\u001d\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJG\u0010 \u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenTextFilter;",
        "Landroid/text/InputFilter;",
        "Landroid/content/Context;",
        "mContext",
        "",
        "limitLength",
        "Landroid/view/View;",
        "mView",
        "<init>",
        "(Landroid/content/Context;ILandroid/view/View;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;",
        "listener",
        "Lkotlin/w;",
        "setTextLimitListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V",
        "",
        "setBlock",
        "setTextInputBlock",
        "(Z)V",
        "close",
        "()V",
        "",
        "source",
        "start",
        "end",
        "Landroid/text/Spanned;",
        "dest",
        "dstart",
        "dend",
        "filter",
        "(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;",
        "maxLength",
        "filterLength",
        "(ILjava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;",
        "Landroid/content/Context;",
        "I",
        "getLimitLength",
        "()I",
        "setLimitLength",
        "(I)V",
        "Landroid/view/View;",
        "mTextLimitListener",
        "Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;",
        "mIsTextInputBlock",
        "Z",
        "Companion",
        "SDK_notesRelease"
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTextFilter"


# instance fields
.field private limitLength:I

.field private mContext:Landroid/content/Context;

.field private mIsTextInputBlock:Z

.field private mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

.field private final mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->Companion:Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->limitLength:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mView:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$native_getFilterLength(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->native_getFilterLength(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final native native_getFilterLength(Ljava/lang/String;I)I
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->limitLength:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move v7, p5

    .line 29
    move v8, p6

    .line 30
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->filterLength(ILjava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "input_method"

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 63
    .line 64
    iget-object p2, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget p2, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->limitLength:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;->onExceedTextLimit(I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-boolean p1, v1, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mIsTextInputBlock:Z

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const-string p0, "SpenTextFilter"

    .line 83
    .line 84
    const-string p1, "filter() - text input blocked."

    .line 85
    .line 86
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-interface {v6, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_4
    return-object p0

    .line 94
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public final filterLength(ILjava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string/jumbo p0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "dest"

    .line 8
    .line 9
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-gt p0, p1, :cond_0

    .line 18
    .line 19
    if-ne p3, p4, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p7, p6

    .line 27
    sub-int/2addr p0, p7

    .line 28
    sub-int/2addr p1, p0

    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sub-int p0, p4, p3

    .line 35
    .line 36
    if-lt p1, p0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    sget-object p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->Companion:Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;

    .line 40
    .line 41
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-static {p0, p4, p1}, Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;->access$native_getFilterLength(Lcom/samsung/android/sdk/pen/text/SpenTextFilter$Companion;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, p3

    .line 54
    invoke-interface {p2, p3, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final getLimitLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->limitLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final setLimitLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->limitLength:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextInputBlock(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mIsTextInputBlock:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenTextFilter;->mTextLimitListener:Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 2
    .line 3
    return-void
.end method
