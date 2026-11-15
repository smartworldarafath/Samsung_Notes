.class public final Ll20/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ll20/l;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lnd/a;

.field public b:Lf60/e1;

.field public c:Landroidx/compose/foundation/lazy/layout/v0;

.field public d:[I

.field public f:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SummaryOptionDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll20/i0;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnd/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll20/i0;->a:Lnd/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll20/i0;->c:Landroidx/compose/foundation/lazy/layout/v0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/v0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 23
    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->DETAIL:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->STANDARD:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 38
    .line 39
    :goto_0
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->U:I

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    iput v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->r:Z

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;->run()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onDismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll20/i0;->c:Landroidx/compose/foundation/lazy/layout/v0;

    .line 3
    .line 4
    iput-object v0, p0, Ll20/i0;->f:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method
