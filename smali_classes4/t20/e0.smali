.class public final synthetic Lt20/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/f0;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt20/f0;III)V
    .locals 0

    .line 1
    iput p4, p0, Lt20/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/e0;->b:Lt20/f0;

    .line 4
    .line 5
    iput p2, p0, Lt20/e0;->c:I

    .line 6
    .line 7
    iput p3, p0, Lt20/e0;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lt20/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt20/e0;->b:Lt20/f0;

    .line 7
    .line 8
    iget v1, p0, Lt20/e0;->c:I

    .line 9
    .line 10
    iget p0, p0, Lt20/e0;->d:I

    .line 11
    .line 12
    const-string v2, "401"

    .line 13
    .line 14
    :try_start_0
    iget-object v3, v0, Lt20/f0;->a:Lb20/p;

    .line 15
    .line 16
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 17
    .line 18
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 19
    .line 20
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr p0, v1

    .line 38
    int-to-double v4, p0

    .line 39
    int-to-double v6, v3

    .line 40
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    double-to-int p0, v3

    .line 45
    sub-int v3, p0, v1

    .line 46
    .line 47
    sget v4, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiMaxLength;->LEN_SELECTED_MAX:I

    .line 48
    .line 49
    if-ge v3, v4, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    iget-object v4, v0, Lt20/f0;->a:Lb20/p;

    .line 55
    .line 56
    iget-object v4, v4, Lb20/p;->A:Lo00/c;

    .line 57
    .line 58
    iget-object v4, v4, Lo00/c;->b:Lo00/d;

    .line 59
    .line 60
    iget-object v4, v4, Lo00/d;->a:Lsh0/a;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setSelection(II)V

    .line 67
    .line 68
    .line 69
    const-string p0, "8438"

    .line 70
    .line 71
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "8344"

    .line 75
    .line 76
    const-string v1, "a"

    .line 77
    .line 78
    invoke-static {v2, p0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lt20/f0;->c:Lo30/a1;

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    const/4 v0, 0x3

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, v1, v3}, Lo30/a1;->c(ILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p0

    .line 92
    sget-object v0, Lt20/f0;->e:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "identifyLanguage#getRunnableAiSuggestionForAutoFormat# Runnable e = "

    .line 95
    .line 96
    invoke-static {p0, v1, v0}, Lorg/apache/commons/collections/h;->u(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    :goto_1
    return-void

    .line 100
    :pswitch_0
    iget-object v0, p0, Lt20/e0;->b:Lt20/f0;

    .line 101
    .line 102
    iget-object v1, v0, Lt20/f0;->a:Lb20/p;

    .line 103
    .line 104
    iget-object v1, v1, Lb20/p;->A:Lo00/c;

    .line 105
    .line 106
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 107
    .line 108
    iget-object v1, v1, Lo00/d;->a:Lsh0/a;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iget v2, p0, Lt20/e0;->c:I

    .line 133
    .line 134
    sub-int/2addr v1, v2

    .line 135
    const/16 v2, 0xc8

    .line 136
    .line 137
    if-ge v2, v1, :cond_3

    .line 138
    .line 139
    iget-object v2, v0, Lt20/f0;->d:Ld60/d;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    const-string v2, "401"

    .line 144
    .line 145
    const-string v3, "8433"

    .line 146
    .line 147
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lt20/f0;->d:Ld60/d;

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    new-instance v3, Lt20/e0;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    iget p0, p0, Lt20/e0;->d:I

    .line 158
    .line 159
    invoke-direct {v3, v0, p0, v1, v4}, Lt20/e0;-><init>(Lt20/f0;III)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {v2, p0, v0, v3}, Ld60/d;->b(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    sget-object p0, Lt20/f0;->e:Ljava/lang/String;

    .line 169
    .line 170
    const-string v0, "autoFormat# skip, pastedTextLength: "

    .line 171
    .line 172
    invoke-static {v1, v0, p0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    :goto_2
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
