.class public final Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$DisclaimerDialogFragment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00182\u00020\u0001:\u0002\u0019\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u001f\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isTextStyleOutPut",
        "Lf/m;",
        "getDialog",
        "(Landroid/content/Context;Z)Lf/m;",
        "alertDialog",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "setAnchor",
        "(Lf/m;Landroid/view/View;)V",
        "show",
        "(Landroid/content/Context;ZLandroid/view/View;)V",
        "hide",
        "showSTTMessage",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "mAlertDialog",
        "Lf/m;",
        "Companion",
        "DisclaimerDialogFragment",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$Companion;

.field private static final IS_TEXT_STYLE:Ljava/lang/String; = "IS_TEXT_STYLE"

.field private static final TAG:Ljava/lang/String; = "AiDisclaimerDialog"


# instance fields
.field private mAlertDialog:Lf/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->show$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDialog(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/Context;Z)Lf/m;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog(Landroid/content/Context;Z)Lf/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog$lambda$1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog$lambda$0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->showSTTMessage$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDialog(Landroid/content/Context;Z)Lf/m;
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->ai_intelligence_text_information_dialog_message:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->ai_intelligence_content_information_dialog_message:I

    .line 12
    .line 13
    :goto_0
    const-string v0, "1"

    .line 14
    .line 15
    const-string v1, "2"

    .line 16
    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/lit8 v0, p2, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v2, v1, -0x1

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    invoke-virtual {p0, p2, v0, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v1, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/text/SpannableString;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;

    .line 54
    .line 55
    invoke-direct {p0, v0, p2, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$getDialog$1;-><init>(Landroid/text/SpannableString;IILandroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, p0, p2, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    .line 63
    .line 64
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$color;->disclaimer_notice_link_color:I

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {p0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x22

    .line 74
    .line 75
    invoke-virtual {v0, p0, p2, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0, p2, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 86
    .line 87
    const/4 p2, 0x2

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {p0, p1, v1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 96
    .line 97
    .line 98
    sget p2, Lcom/samsung/android/support/senl/nt/base/R$string;->OK:I

    .line 99
    .line 100
    new-instance v0, La60/h;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-direct {v0, v1}, La60/h;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2, v0}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/b;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lf/m;->a:Lf/h;

    .line 123
    .line 124
    iget-object p2, p2, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->setBlurInfoPopup(Landroid/content/Context;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 131
    .line 132
    .line 133
    return-object p0
.end method

.method private static final getDialog$lambda$0(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p1, "AiDisclaimerDialog"

    .line 2
    .line 3
    const-string v0, "onClick"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final getDialog$lambda$1(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private final setAnchor(Lf/m;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    new-array p0, p0, [I

    .line 5
    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget v0, p0, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget p0, p0, v1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$dimen;->ai_disclaimer_dialog_margin_bottom:I

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/2addr p2, p0

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/app/Dialog;->semSetAnchor(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final show$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 3
    .line 4
    return-void
.end method

.method private static final showSTTMessage$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lf/h0;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final show(Landroid/content/Context;ZLandroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog(Landroid/content/Context;Z)Lf/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/a;-><init>(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p2, 0x102000b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 55
    .line 56
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->setAnchor(Lf/m;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final showSTTMessage(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->getDialog(Landroid/content/Context;Z)Lf/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/samsung/android/support/senl/nt/base/R$string;->ai_intelligence_information_stt_dialog_message:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lf/m;->f(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/a;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/a;-><init>(Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->mAlertDialog:Lf/m;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->setAnchor(Lf/m;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
