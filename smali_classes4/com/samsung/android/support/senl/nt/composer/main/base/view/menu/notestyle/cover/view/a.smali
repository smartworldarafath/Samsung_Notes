.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;->a:I

    .line 2
    .line 3
    const-string v0, "CoverAILayout"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->i:I

    .line 11
    .line 12
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string p1, "mCoverDisclaimer Clicked"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/e;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "getSupportFragmentManager(...)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p1, Landroidx/fragment/app/i1;->K:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string p0, "mCoverDisclaimer Clicked# FragmentManager is destroyed, skipping"

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$DisclaimerDialogFragment;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog$DisclaimerDialogFragment;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "DisclaimerDialogFragment"

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "contract is not initialized"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_2
    :goto_0
    return-void

    .line 88
    :pswitch_0
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->i:I

    .line 89
    .line 90
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string p1, "mCoverSuggestButton Clicked"

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/b;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->setDisclaimerVisibility(I)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/e;

    .line 106
    .line 107
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    iget-object p0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->F()V

    .line 118
    .line 119
    .line 120
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 121
    .line 122
    const-string p1, "811"

    .line 123
    .line 124
    const-string v0, "NTST0001"

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "8344"

    .line 130
    .line 131
    const-string v0, "h"

    .line 132
    .line 133
    const-string v1, "401"

    .line 134
    .line 135
    invoke-virtual {p0, v1, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
