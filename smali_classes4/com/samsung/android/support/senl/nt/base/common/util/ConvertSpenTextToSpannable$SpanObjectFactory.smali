.class public Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpanObjectFactory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u000bH\u0016J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0008H\u0016J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;",
        "",
        "<init>",
        "()V",
        "getSpanText",
        "",
        "text",
        "maxLength",
        "",
        "createSpannableStringBuilder",
        "Landroid/text/SpannableStringBuilder;",
        "",
        "createStyleSpan",
        "Landroid/text/style/StyleSpan;",
        "type",
        "createStrikethroughSpan",
        "Landroid/text/style/StrikethroughSpan;",
        "createUnderlineSpan",
        "Landroid/text/style/UnderlineSpan;",
        "createForegroundColorSpan",
        "Landroid/text/style/ForegroundColorSpan;",
        "color",
        "createBackgroundColorSpan",
        "Landroid/text/style/BackgroundColorSpan;",
        "createAbsoluteSizeSpan",
        "Landroid/text/style/AbsoluteSizeSpan;",
        "size",
        "createTaskSpan",
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createAbsoluteSizeSpan(I)Landroid/text/style/AbsoluteSizeSpan;
    .locals 1

    .line 1
    new-instance p0, Landroid/text/style/AbsoluteSizeSpan;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public createBackgroundColorSpan(I)Landroid/text/style/BackgroundColorSpan;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/style/BackgroundColorSpan;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createForegroundColorSpan(I)Landroid/text/style/ForegroundColorSpan;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createSpannableStringBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    const-string/jumbo p0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public createStrikethroughSpan()Landroid/text/style/StrikethroughSpan;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createStyleSpan(I)Landroid/text/style/StyleSpan;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/style/StyleSpan;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createUnderlineSpan()Landroid/text/style/UnderlineSpan;
    .locals 0

    .line 1
    new-instance p0, Landroid/text/style/UnderlineSpan;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getSpanText(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->subSequence(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object p1
.end method
