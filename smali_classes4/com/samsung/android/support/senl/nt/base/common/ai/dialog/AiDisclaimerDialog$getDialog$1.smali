.class public final Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog(Landroid/content/Context;Z)Lf/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "widget",
        "Lkotlin/w;",
        "onClick",
        "(Landroid/view/View;)V",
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $idx1:I

.field final synthetic $idx2:I

.field final synthetic $spannableString:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$spannableString:Landroid/text/SpannableString;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$idx1:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$idx2:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$spannableString:Landroid/text/SpannableString;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "toString(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$idx1:I

    .line 20
    .line 21
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$idx2:I

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "substring(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onClick# spannableString : "

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "AiDisclaimerDialog"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;->$context:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->linkTermsAndCondition(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "ActivityNotFoundException"

    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
