.class public final Ld20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld20/f;


# direct methods
.method public synthetic constructor <init>(Ld20/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld20/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld20/e;->b:Ld20/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ld20/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld20/f;->q:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "mRunnableHideKeyboard#"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld20/e;->b:Ld20/f;

    .line 14
    .line 15
    iget-object v1, p0, Ld20/f;->a:Lb20/f;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Ld20/f;->b:Lo00/c;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 25
    .line 26
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 27
    .line 28
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Ld20/f;->d:Lq00/g;

    .line 33
    .line 34
    iget-object v2, v2, Lq00/g;->n:Lq00/k;

    .line 35
    .line 36
    invoke-virtual {v2}, Lq00/k;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string p0, "mRunnableHideKeyboard# isFocusedTextBox()"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 49
    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    const-string p0, "mRunnableHideKeyboard# Search mode on"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Ld20/f;->f:Lq00/s;

    .line 59
    .line 60
    iget-boolean v2, v1, Lq00/s;->j:Z

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v1, v1, Lq00/s;->d:Ljh0/a;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/ISpenConvertToTextManager;->isFloatingViewShown()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const-string p0, "mRunnableHideKeyboard# isFloatingViewShown is true."

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    iget-object v0, p0, Ld20/f;->c:Lg20/e;

    .line 86
    .line 87
    iget-object v0, v0, Lg20/e;->b:Lg20/x;

    .line 88
    .line 89
    iget-object p0, p0, Ld20/f;->a:Lb20/f;

    .line 90
    .line 91
    check-cast p0, Ld60/m;

    .line 92
    .line 93
    invoke-virtual {p0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void

    .line 101
    :pswitch_0
    sget-object v0, Ld20/f;->q:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "mRunnableShowKeyboard#"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ld20/e;->b:Ld20/f;

    .line 109
    .line 110
    iget-object v0, p0, Ld20/f;->a:Lb20/f;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v1, p0, Ld20/f;->b:Lo00/c;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 119
    .line 120
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 121
    .line 122
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 123
    .line 124
    if-eq v1, v2, :cond_6

    .line 125
    .line 126
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 127
    .line 128
    if-ne v1, v2, :cond_7

    .line 129
    .line 130
    :cond_6
    iget-object p0, p0, Ld20/f;->c:Lg20/e;

    .line 131
    .line 132
    iget-object p0, p0, Lg20/e;->b:Lg20/x;

    .line 133
    .line 134
    check-cast v0, Ld60/m;

    .line 135
    .line 136
    invoke-virtual {v0}, Ld60/m;->d()Landroid/view/ViewGroup;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lg20/x;->x(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
