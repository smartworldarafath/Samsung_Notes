.class public final Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J9\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ9\u0010\r\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ)\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
        "page",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "Lkotlin/collections/ArrayList;",
        "objectList",
        "",
        "historyEventType",
        "Lkotlin/w;",
        "onObjectAdded",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V",
        "onObjectRemoved",
        "Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;",
        "changedInfo",
        "onObjectChanged",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V",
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
.field final synthetic $it:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->$it:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string p0, "objectList"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "changedInfo"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 13
    .line 14
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMActionListener$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v6, v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 22
    .line 23
    invoke-interface {v3, v6}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$InputManagerActionListener;->onCheckObjectChangedByTextManager(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getLastInputChangeInfo()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestType()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputRequestType;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestParam1()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getRequestParam2()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getSelectionStartBefore()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getSelectionEndBefore()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getComposingStart()I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getComposingEnd()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getHasComposingSpan()Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputChangeInfo;->getEditableLengthBefore()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "onObjectChanged() inputChangeInfo: reqType="

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v5, ", param1="

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, ", param2="

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v5, ", selBefore=["

    .line 102
    .line 103
    const-string v8, ","

    .line 104
    .line 105
    invoke-static {v4, v10, v11, v5, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v5, "], composingBefore=["

    .line 109
    .line 110
    invoke-static {v4, v12, v13, v5, v8}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, "], hasComposing="

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, ", editableLen="

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "SpenInputManager"

    .line 137
    .line 138
    invoke-static {v7, v5, v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$printLog(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    iget-object v4, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsEditingByUser$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_2
    iget-object v4, v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 154
    .line 155
    if-eqz v4, :cond_d

    .line 156
    .line 157
    iget v5, v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;->type:I

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    if-ne v5, v6, :cond_d

    .line 161
    .line 162
    instance-of v5, v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 163
    .line 164
    if-nez v5, :cond_3

    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_3
    const-string v5, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    .line 169
    .line 170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 174
    .line 175
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_d

    .line 194
    .line 195
    check-cast v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 196
    .line 197
    iget v5, v1, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedType:I

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    if-eq v5, v6, :cond_4

    .line 201
    .line 202
    const/4 v7, 0x6

    .line 203
    if-eq v5, v7, :cond_4

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_4
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_a

    .line 214
    .line 215
    iget-object v5, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->$it:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoediting()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eq v2, v6, :cond_6

    .line 222
    .line 223
    const/4 v7, 0x2

    .line 224
    if-ne v2, v7, :cond_5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    const/4 v6, 0x0

    .line 228
    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    :cond_7
    if-eqz v3, :cond_9

    .line 233
    .line 234
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getInputConnection()Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/inputmethod/SpenInputConnection;->initialize()V

    .line 243
    .line 244
    .line 245
    :cond_8
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 246
    .line 247
    const v3, 0x18000

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$removeComposingSpan(Lcom/samsung/android/sdk/pen/text/SpenInputManager;I)Z

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    invoke-static {v2, v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$setMHasComposingSpan$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$finishComposingText(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_2
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_b

    .line 270
    .line 271
    const-string v2, ""

    .line 272
    .line 273
    :cond_b
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 274
    .line 275
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-nez v3, :cond_c

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static {v3, v4}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$blockTextInput(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 289
    .line 290
    invoke-static {v3, v2, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$updateEditable(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$getMIsTextInputBlocked$p(Lcom/samsung/android/sdk/pen/text/SpenInputManager;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->access$blockTextInput(Lcom/samsung/android/sdk/pen/text/SpenInputManager;Z)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMObjectText()Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/4 v2, -0x1

    .line 316
    if-eq v1, v2, :cond_d

    .line 317
    .line 318
    iget-object v2, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->getMEditable()Landroid/text/Editable;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eq v1, v2, :cond_d

    .line 329
    .line 330
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/text/SpenInputManager$setDocument$2$1;->this$0:Lcom/samsung/android/sdk/pen/text/SpenInputManager;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/sdk/pen/text/SpenInputManager;->setSelection(II)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_3
    return-void
.end method

.method public onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string p0, "objectList"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
