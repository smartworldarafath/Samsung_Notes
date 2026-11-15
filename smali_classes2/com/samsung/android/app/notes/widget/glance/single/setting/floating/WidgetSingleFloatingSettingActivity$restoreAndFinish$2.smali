.class final Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.notes.widget.glance.single.setting.floating.WidgetSingleFloatingSettingActivity$restoreAndFinish$2"
    f = "WidgetSingleFloatingSettingActivity.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appWidgetId:I

.field final synthetic $dialog:Lf/m;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;


# direct methods
.method public constructor <init>(Lf/m;Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/m;",
            "Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;",
            "I",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$appWidgetId:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$appWidgetId:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;-><init>(Lf/m;Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;ILkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 30
    .line 31
    iget v4, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$appWidgetId:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v1, v3, v4, v5}, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2$result$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;ILkotlin/coroutines/c;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->label:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/samsung/glance/appwidget/support/g;

    .line 47
    .line 48
    sget-object v0, Lcom/samsung/glance/appwidget/support/e;->a:Lcom/samsung/glance/appwidget/support/e;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    sget-object v0, Lcom/samsung/glance/appwidget/support/f;->a:Lcom/samsung/glance/appwidget/support/f;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    instance-of v0, p1, Lcom/samsung/glance/appwidget/support/d;

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 70
    .line 71
    sget v1, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;->b:I

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setRestoring(Z)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$appWidgetId:I

    .line 78
    .line 79
    const-string v3, "Failed to restore app widget "

    .line 80
    .line 81
    invoke-static {v0, v3}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast p1, Lcom/samsung/glance/appwidget/support/d;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/samsung/glance/appwidget/support/d;->a:Ljava/lang/Throwable;

    .line 88
    .line 89
    const-string v3, "WidgetSingleFloatingSettingActivity"

    .line 90
    .line 91
    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lf/m;->setCancelable(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 119
    .line 120
    const/4 v0, -0x2

    .line 121
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 131
    .line 132
    const/4 v0, -0x3

    .line 133
    invoke-virtual {p1, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hideDialogButtonSpinner(Landroid/widget/Button;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 149
    .line 150
    const v0, 0x7f0a026d

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->hideBottomButtonProgress(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingActivity;->setShowHideItemProgress(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 163
    .line 164
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->$dialog:Lf/m;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1}, Lf/h0;->dismiss()V

    .line 173
    .line 174
    .line 175
    :cond_a
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity$restoreAndFinish$2;->this$0:Lcom/samsung/android/app/notes/widget/glance/single/setting/floating/WidgetSingleFloatingSettingActivity;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 181
    .line 182
    return-object p0
.end method
