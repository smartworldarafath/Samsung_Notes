.class public final Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "Lkotlin/w;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMTextChangedListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;->onChanged(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v3, v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    if-ne v5, v6, :cond_2

    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v3, 0x32

    .line 49
    .line 50
    const-string v5, ")"

    .line 51
    .line 52
    const-string v6, "ResultEditText"

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-le v4, v3, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 58
    .line 59
    invoke-static {p1, v7}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$setMIsBlock$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v3, "ResultEditText.afterTextChanged Overflow (BEFORE lineCount : "

    .line 69
    .line 70
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMBeforeCursorIndex$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMBeforeText$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Landroid/text/Spannable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMBeforeText$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Landroid/text/Spannable;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string v3, ""

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v1, "ResultEditText.afterTextChanged Overflow (AFTER lineCount : "

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMTextChangedListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    invoke-interface {p1, v7}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;->onOverflow(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/16 v0, 0xbb8

    .line 154
    .line 155
    if-le v1, v0, :cond_7

    .line 156
    .line 157
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 158
    .line 159
    invoke-static {v3, v7}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$setMIsBlock$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Z)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "ResultEditText.afterTextChanged Overflow (BEFORE length : "

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->getCursorIndex()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v3, "null cannot be cast to non-null type android.text.Spannable"

    .line 193
    .line 194
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast p1, Landroid/text/Spannable;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 200
    .line 201
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 205
    .line 206
    if-le v1, v0, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move v0, v1

    .line 210
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v1, "FloatingTextResult.afterTextChanged Overflow (AFTER length : "

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 238
    .line 239
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$getMTextChangedListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;)Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_7

    .line 244
    .line 245
    invoke-interface {p1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$TextChangedListener;->onOverflow(Z)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 249
    .line 250
    invoke-static {p1, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$setMIsBlock$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Z)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->setCursorIndex(I)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const-string p3, "s"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p3, p1, Landroid/text/Spannable;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, p4, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p4, "null cannot be cast to non-null type android.text.Spannable"

    .line 22
    .line 23
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/text/Spannable;

    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$setMBeforeText$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;Landroid/text/Spannable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->access$setMBeforeCursorIndex$p(Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p3, "s"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText$textWatcher$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;

    .line 7
    .line 8
    add-int/2addr p2, p4

    .line 9
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/ResultEditText;->setCursorIndex(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
