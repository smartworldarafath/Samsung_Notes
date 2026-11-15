.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

.field public final synthetic b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field public final synthetic c:Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->c:Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->f:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->w:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x10000

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->c:Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setUnderlineColor(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->z:I

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setStrikeThroughEnabled(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColorEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->g:I

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setStrikeThroughEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColorEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getUnderlineColor()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;-><init>(IIIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->isTextColorEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setTextColorEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->isStrikeThroughEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->setStrikeThroughEnabled(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->l(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 109
    .line 110
    return-void
.end method
