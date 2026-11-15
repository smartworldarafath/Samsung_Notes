.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenInputManager$PreUpdateTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$PreUpdateTextListener;",
        "onInsertText",
        "",
        "str",
        "",
        "start",
        "",
        "expandPara",
        "onInsertTextCursor",
        "onReplaceText",
        "before",
        "onRemoveText",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInsertText(Ljava/lang/String;IZ)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContextDocument$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_1
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 71
    .line 72
    invoke-static {p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-le p3, v0, :cond_8

    .line 107
    .line 108
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    const/4 v0, 0x0

    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 118
    .line 119
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    add-int/2addr p1, p2

    .line 127
    invoke-interface {p3, p2, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMTextLimitListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;->onExceedMaxHeight()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return v0

    .line 143
    :cond_8
    :goto_2
    return v3
.end method

.method public onInsertTextCursor(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContextDocument$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_1
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v4, v1

    .line 73
    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertTextAtCursor(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-le v0, v1, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 155
    .line 156
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr p1, v4

    .line 164
    invoke-interface {v0, v4, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMTextLimitListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;->onExceedMaxHeight()V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 177
    .line 178
    .line 179
    :cond_9
    return v1

    .line 180
    :cond_a
    :goto_3
    return v3
.end method

.method public onRemoveText(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContextDocument$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    add-int/2addr p2, p1

    .line 60
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    move-object p2, v1

    .line 72
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v2, "SpenInputManager"

    .line 98
    .line 99
    const-string v4, "PreUpdateTextContentListener onRemoveText "

    .line 100
    .line 101
    invoke-static {v0, v4, v2}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-le v0, v1, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 139
    .line 140
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMTextLimitListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;->onExceedMaxHeight()V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 156
    .line 157
    .line 158
    :cond_8
    return v1

    .line 159
    :cond_9
    :goto_3
    return v3
.end method

.method public onReplaceText(Ljava/lang/String;II)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_9

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContextDocument$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :goto_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2, p1, p2, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    add-int/2addr p3, p2

    .line 66
    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object p3, v1

    .line 78
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMBodyTextContext$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getWNote()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-le v0, v1, :cond_9

    .line 127
    .line 128
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$mPreUpdateTextListener$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 138
    .line 139
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr p1, p2

    .line 147
    invoke-interface {v0, p2, p1, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$restartInputConnection(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMTextLimitListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;->onExceedMaxHeight()V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMIsInputBlockedDueToNoteHeightLimit$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return v1

    .line 166
    :cond_9
    :goto_3
    return v3
.end method
