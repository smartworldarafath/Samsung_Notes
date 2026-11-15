.class final Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/text/SpanWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChangeWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J1\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0019\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JC\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ3\u0010 \u001a\u00020\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;",
        "Landroid/text/TextWatcher;",
        "Landroid/text/SpanWatcher;",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V",
        "",
        "buffer",
        "",
        "start",
        "before",
        "after",
        "Lkotlin/w;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "text",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
        "Landroid/text/Spannable;",
        "buf",
        "",
        "what",
        "oldStart",
        "oldEnd",
        "newStart",
        "newEnd",
        "onSpanChanged",
        "(Landroid/text/Spannable;Ljava/lang/Object;IIII)V",
        "end",
        "onSpanAdded",
        "(Landroid/text/Spannable;Ljava/lang/Object;II)V",
        "onSpanRemoved",
        "mBeforeText",
        "Ljava/lang/CharSequence;",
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
.field private mBeforeText:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->setDeletedSurroundingTextLength(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMAccessibilityManager$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->mBeforeText:Ljava/lang/CharSequence;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onBeforeTextChangedByKeyboard()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 42
    .line 43
    invoke-static {p0, p2, p3, p4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeSuggestionSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;III)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 5

    .line 1
    const-string p1, ", end : "

    .line 2
    .line 3
    const-string v0, "onSpanAdded() start : "

    .line 4
    .line 5
    const-string v1, "SpenInputManager"

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 10
    .line 11
    const-string p2, ", what : null"

    .line 12
    .line 13
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v1, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, ", what : "

    .line 32
    .line 33
    invoke-static {v0, p1, v4, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 56
    .line 57
    instance-of v0, p2, Landroid/text/style/UnderlineSpan;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanStart()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanEnd()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 p4, -0x1

    .line 71
    if-ne p2, p4, :cond_1

    .line 72
    .line 73
    if-ne p3, p4, :cond_1

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->hasComposingSpan(II)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-nez p4, :cond_6

    .line 82
    .line 83
    const/4 p4, 0x1

    .line 84
    invoke-static {p0, p4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingSpan;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingSpan;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setExpansion(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingSpan;->setComposingStyleEnabled(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    instance-of v0, p2, Landroid/text/style/SuggestionSpan;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    check-cast p2, Landroid/text/style/SuggestionSpan;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/text/style/SuggestionSpan;->getFlags()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getUnderlineColor(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Landroid/text/style/SuggestionSpan;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    and-int/lit8 v3, v0, 0x4

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-static {p0, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMAutoCorrectionHighlightColor$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 132
    .line 133
    .line 134
    const/4 p3, 0x2

    .line 135
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setExpansion(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setUnderlineColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setSuggestionType(I)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 p3, v0, 0x3

    .line 145
    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    new-instance p3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/text/style/SuggestionSpan;->getSuggestions()[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    array-length p4, p2

    .line 155
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setSuggestions(Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    instance-of p0, p2, Landroid/text/style/BackgroundColorSpan;

    .line 176
    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    new-instance p0, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingBackgroundColorSpan;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingBackgroundColorSpan;-><init>()V

    .line 182
    .line 183
    .line 184
    check-cast p2, Landroid/text/style/BackgroundColorSpan;

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenComposingBackgroundColorSpan;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_0
    return-void
.end method

.method public onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/pen/engine/util/SpenEngineUtil;->getNewCursorPosition(Landroid/text/Spannable;Ljava/lang/Object;IIII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, -0x1

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const-string p3, "onSpanChanged() newCursorPos : "

    .line 29
    .line 30
    const-string p4, ", cursorPos : "

    .line 31
    .line 32
    invoke-static {p1, p2, p3, p4}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "SpenInputManager"

    .line 37
    .line 38
    invoke-static {p0, p2, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", end : "

    .line 14
    .line 15
    const-string v2, ", what : "

    .line 16
    .line 17
    const-string v3, "onSpanRemoved() start : "

    .line 18
    .line 19
    invoke-static {v3, v1, v2, p3, p4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenInputManager"

    .line 31
    .line 32
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    instance-of p1, p2, Landroid/text/style/BackgroundColorSpan;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 40
    .line 41
    const p1, 0x8000

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    instance-of p1, p2, Landroid/text/style/SuggestionSpan;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 53
    .line 54
    invoke-static {p0, p3, p4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeSuggestionSpanByObject(Lcom/samsung/android/sdk/pen/text/SpenInputManager;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    const-string v0, "onTextChanged surroundingTextLength : "

    .line 2
    .line 3
    const-string v1, "SpenInputManager"

    .line 4
    .line 5
    if-ne p3, p4, :cond_0

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string p0, "onTextChanged - There\'s no change. Skip!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_7

    .line 30
    .line 31
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsTextInputBlocked$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_7

    .line 38
    .line 39
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v2, v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onCheckObjectChangedByTextManager(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->getSurroundingTextLength()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int v4, p2, p4

    .line 87
    .line 88
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v6, 0x0

    .line 101
    if-lez v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    const-string p1, "onTextChanged - reject change!"

    .line 110
    .line 111
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 121
    .line 122
    invoke-static {p3, v6}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 126
    .line 127
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3, p2, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 144
    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", str : "

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v4, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanStart()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getComposingSpanEnd()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextComposition(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v3, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 209
    .line 210
    const/high16 v1, 0x10000

    .line 211
    .line 212
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 216
    .line 217
    invoke-static {v0, p2, p3, v2, p1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$updateContent(Lcom/samsung/android/sdk/pen/text/SpenInputManager;IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMAccessibilityManager$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/accessibility/AccessibilityManager;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ne v0, v3, :cond_5

    .line 233
    .line 234
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMView$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMView$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->mBeforeText:Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-static {v0, v1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/text/SpenTextUtils;->sendAccessibilityEventTypeViewTextChanged(Landroid/view/View;Ljava/lang/CharSequence;III)V

    .line 251
    .line 252
    .line 253
    const/4 p2, 0x0

    .line 254
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->mBeforeText:Ljava/lang/CharSequence;

    .line 255
    .line 256
    :cond_5
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 257
    .line 258
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMHasNotifiedFirstTypedChar$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-nez p2, :cond_7

    .line 263
    .line 264
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-ge v6, p2, :cond_7

    .line 269
    .line 270
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    const/16 p3, 0xa

    .line 275
    .line 276
    if-eq p2, p3, :cond_6

    .line 277
    .line 278
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 279
    .line 280
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMHasNotifiedFirstTypedChar$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$ChangeWatcher;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 284
    .line 285
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-eqz p0, :cond_7

    .line 290
    .line 291
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onFirstTextTypedByKeyboard()V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_7
    :goto_1
    return-void

    .line 299
    :catch_0
    move-exception p0

    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    return-void
.end method
