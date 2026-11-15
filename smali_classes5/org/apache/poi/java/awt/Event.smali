.class public Lorg/apache/poi/java/awt/Event;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ACTION_EVENT:I = 0x3e9

.field public static final ALT_MASK:I = 0x8

.field public static final BACK_SPACE:I = 0x8

.field public static final CAPS_LOCK:I = 0x3fe

.field public static final CTRL_MASK:I = 0x2

.field public static final DELETE:I = 0x7f

.field public static final DOWN:I = 0x3ed

.field public static final END:I = 0x3e9

.field public static final ENTER:I = 0xa

.field public static final ESCAPE:I = 0x1b

.field public static final F1:I = 0x3f0

.field public static final F10:I = 0x3f9

.field public static final F11:I = 0x3fa

.field public static final F12:I = 0x3fb

.field public static final F2:I = 0x3f1

.field public static final F3:I = 0x3f2

.field public static final F4:I = 0x3f3

.field public static final F5:I = 0x3f4

.field public static final F6:I = 0x3f5

.field public static final F7:I = 0x3f6

.field public static final F8:I = 0x3f7

.field public static final F9:I = 0x3f8

.field public static final GOT_FOCUS:I = 0x3ec

.field public static final HOME:I = 0x3e8

.field public static final INSERT:I = 0x401

.field public static final KEY_ACTION:I = 0x193

.field public static final KEY_ACTION_RELEASE:I = 0x194

.field private static final KEY_EVENT:I = 0x190

.field public static final KEY_PRESS:I = 0x191

.field public static final KEY_RELEASE:I = 0x192

.field public static final LEFT:I = 0x3ee

.field public static final LIST_DESELECT:I = 0x2be

.field private static final LIST_EVENT:I = 0x2bc

.field public static final LIST_SELECT:I = 0x2bd

.field public static final LOAD_FILE:I = 0x3ea

.field public static final LOST_FOCUS:I = 0x3ed

.field public static final META_MASK:I = 0x4

.field private static final MISC_EVENT:I = 0x3e8

.field public static final MOUSE_DOWN:I = 0x1f5

.field public static final MOUSE_DRAG:I = 0x1fa

.field public static final MOUSE_ENTER:I = 0x1f8

.field private static final MOUSE_EVENT:I = 0x1f4

.field public static final MOUSE_EXIT:I = 0x1f9

.field public static final MOUSE_MOVE:I = 0x1f7

.field public static final MOUSE_UP:I = 0x1f6

.field public static final NUM_LOCK:I = 0x3ff

.field public static final PAUSE:I = 0x400

.field public static final PGDN:I = 0x3eb

.field public static final PGUP:I = 0x3ea

.field public static final PRINT_SCREEN:I = 0x3fc

.field public static final RIGHT:I = 0x3ef

.field public static final SAVE_FILE:I = 0x3eb

.field public static final SCROLL_ABSOLUTE:I = 0x25d

.field public static final SCROLL_BEGIN:I = 0x25e

.field public static final SCROLL_END:I = 0x25f

.field private static final SCROLL_EVENT:I = 0x258

.field public static final SCROLL_LINE_DOWN:I = 0x25a

.field public static final SCROLL_LINE_UP:I = 0x259

.field public static final SCROLL_LOCK:I = 0x3fd

.field public static final SCROLL_PAGE_DOWN:I = 0x25c

.field public static final SCROLL_PAGE_UP:I = 0x25b

.field public static final SHIFT_MASK:I = 0x1

.field public static final TAB:I = 0x9

.field public static final UP:I = 0x3ec

.field public static final WINDOW_DEICONIFY:I = 0xcc

.field public static final WINDOW_DESTROY:I = 0xc9

.field private static final WINDOW_EVENT:I = 0xc8

.field public static final WINDOW_EXPOSE:I = 0xca

.field public static final WINDOW_ICONIFY:I = 0xcb

.field public static final WINDOW_MOVED:I = 0xcd

.field private static final actionKeyCodes:[[I

.field private static final serialVersionUID:J = 0x4c2c91f0d476797fL


# instance fields
.field public arg:Ljava/lang/Object;

.field public clickCount:I

.field private consumed:Z

.field private transient data:J

.field public evt:Lorg/apache/poi/java/awt/Event;

.field public id:I

.field public key:I

.field public modifiers:I

.field public target:Ljava/lang/Object;

.field public when:J

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    const/16 v1, 0x3e9

    .line 12
    .line 13
    filled-new-array {v0, v1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    const/16 v1, 0x3ea

    .line 20
    .line 21
    filled-new-array {v0, v1}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v0, 0x22

    .line 26
    .line 27
    const/16 v1, 0x3eb

    .line 28
    .line 29
    filled-new-array {v0, v1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v0, 0x26

    .line 34
    .line 35
    const/16 v1, 0x3ec

    .line 36
    .line 37
    filled-new-array {v0, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/16 v0, 0x28

    .line 42
    .line 43
    const/16 v1, 0x3ed

    .line 44
    .line 45
    filled-new-array {v0, v1}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/16 v0, 0x25

    .line 50
    .line 51
    const/16 v1, 0x3ee

    .line 52
    .line 53
    filled-new-array {v0, v1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v0, 0x27

    .line 58
    .line 59
    const/16 v1, 0x3ef

    .line 60
    .line 61
    filled-new-array {v0, v1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const/16 v0, 0x70

    .line 66
    .line 67
    const/16 v1, 0x3f0

    .line 68
    .line 69
    filled-new-array {v0, v1}, [I

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const/16 v0, 0x71

    .line 74
    .line 75
    const/16 v1, 0x3f1

    .line 76
    .line 77
    filled-new-array {v0, v1}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const/16 v0, 0x72

    .line 82
    .line 83
    const/16 v1, 0x3f2

    .line 84
    .line 85
    filled-new-array {v0, v1}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v0, 0x73

    .line 90
    .line 91
    const/16 v1, 0x3f3

    .line 92
    .line 93
    filled-new-array {v0, v1}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const/16 v0, 0x74

    .line 98
    .line 99
    const/16 v1, 0x3f4

    .line 100
    .line 101
    filled-new-array {v0, v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/16 v0, 0x75

    .line 106
    .line 107
    const/16 v1, 0x3f5

    .line 108
    .line 109
    filled-new-array {v0, v1}, [I

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v0, 0x76

    .line 114
    .line 115
    const/16 v1, 0x3f6

    .line 116
    .line 117
    filled-new-array {v0, v1}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const/16 v0, 0x77

    .line 122
    .line 123
    const/16 v1, 0x3f7

    .line 124
    .line 125
    filled-new-array {v0, v1}, [I

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    const/16 v0, 0x78

    .line 130
    .line 131
    const/16 v1, 0x3f8

    .line 132
    .line 133
    filled-new-array {v0, v1}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const/16 v0, 0x79

    .line 138
    .line 139
    const/16 v1, 0x3f9

    .line 140
    .line 141
    filled-new-array {v0, v1}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v19

    .line 145
    const/16 v0, 0x7a

    .line 146
    .line 147
    const/16 v1, 0x3fa

    .line 148
    .line 149
    filled-new-array {v0, v1}, [I

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    const/16 v0, 0x7b

    .line 154
    .line 155
    const/16 v1, 0x3fb

    .line 156
    .line 157
    filled-new-array {v0, v1}, [I

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    const/16 v0, 0x9a

    .line 162
    .line 163
    const/16 v1, 0x3fc

    .line 164
    .line 165
    filled-new-array {v0, v1}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    const/16 v0, 0x91

    .line 170
    .line 171
    const/16 v1, 0x3fd

    .line 172
    .line 173
    filled-new-array {v0, v1}, [I

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const/16 v0, 0x14

    .line 178
    .line 179
    const/16 v1, 0x3fe

    .line 180
    .line 181
    filled-new-array {v0, v1}, [I

    .line 182
    .line 183
    .line 184
    move-result-object v24

    .line 185
    const/16 v0, 0x90

    .line 186
    .line 187
    const/16 v1, 0x3ff

    .line 188
    .line 189
    filled-new-array {v0, v1}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v25

    .line 193
    const/16 v0, 0x13

    .line 194
    .line 195
    const/16 v1, 0x400

    .line 196
    .line 197
    filled-new-array {v0, v1}, [I

    .line 198
    .line 199
    .line 200
    move-result-object v26

    .line 201
    const/16 v0, 0x9b

    .line 202
    .line 203
    const/16 v1, 0x401

    .line 204
    .line 205
    filled-new-array {v0, v1}, [I

    .line 206
    .line 207
    .line 208
    move-result-object v27

    .line 209
    filled-new-array/range {v2 .. v27}, [[I

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lorg/apache/poi/java/awt/Event;->actionKeyCodes:[[I

    .line 214
    .line 215
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_0

    .line 223
    .line 224
    invoke-static {}, Lorg/apache/poi/java/awt/Event;->initIDs()V

    .line 225
    .line 226
    .line 227
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JIIIII)V
    .locals 10

    .line 2
    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIIILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JIIIIILjava/lang/Object;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Event;->consumed:Z

    iput-object p1, p0, Lorg/apache/poi/java/awt/Event;->target:Ljava/lang/Object;

    iput-wide p2, p0, Lorg/apache/poi/java/awt/Event;->when:J

    iput p4, p0, Lorg/apache/poi/java/awt/Event;->id:I

    iput p5, p0, Lorg/apache/poi/java/awt/Event;->x:I

    iput p6, p0, Lorg/apache/poi/java/awt/Event;->y:I

    iput p7, p0, Lorg/apache/poi/java/awt/Event;->key:I

    iput p8, p0, Lorg/apache/poi/java/awt/Event;->modifiers:I

    iput-object p9, p0, Lorg/apache/poi/java/awt/Event;->arg:Ljava/lang/Object;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/apache/poi/java/awt/Event;->data:J

    iput v0, p0, Lorg/apache/poi/java/awt/Event;->clickCount:I

    const/16 p1, 0xc9

    if-eq p4, p1, :cond_0

    const/16 p1, 0x3e9

    if-eq p4, p1, :cond_0

    const/16 p1, 0x2bd

    if-eq p4, p1, :cond_0

    const/16 p1, 0x2be

    if-eq p4, p1, :cond_0

    packed-switch p4, :pswitch_data_0

    packed-switch p4, :pswitch_data_1

    return-void

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Event;->consumed:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xcb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x259
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getOldEventKey(Lorg/apache/poi/java/awt/event/KeyEvent;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    sget-object v3, Lorg/apache/poi/java/awt/Event;->actionKeyCodes:[[I

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    aget v4, v3, v1

    .line 15
    .line 16
    if-ne v4, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    aget p0, v3, p0

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyChar()C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public consume()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Event;->id:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Event;->consumed:Z

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public controlDown()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Event;->modifiers:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public getKeyEventChar()C
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lorg/apache/poi/java/awt/Event;->actionKeyCodes:[[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    iget v2, p0, Lorg/apache/poi/java/awt/Event;->key:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const p0, 0xffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget p0, p0, Lorg/apache/poi/java/awt/Event;->key:I

    .line 24
    .line 25
    int-to-char p0, p0

    .line 26
    return p0
.end method

.method public isConsumed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Event;->consumed:Z

    .line 2
    .line 3
    return p0
.end method

.method public metaDown()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Event;->modifiers:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public paramString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/apache/poi/java/awt/Event;->id:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",x="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/apache/poi/java/awt/Event;->x:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",y="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lorg/apache/poi/java/awt/Event;->y:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lorg/apache/poi/java/awt/Event;->key:I

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v1, ",key="

    .line 42
    .line 43
    invoke-static {v0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lorg/apache/poi/java/awt/Event;->key:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Event;->shiftDown()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v1, ",shift"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Event;->controlDown()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string v1, ",control"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Event;->metaDown()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string v1, ",meta"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_3
    iget-object v1, p0, Lorg/apache/poi/java/awt/Event;->target:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const-string v1, ",target="

    .line 97
    .line 98
    invoke-static {v0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lorg/apache/poi/java/awt/Event;->target:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_4
    iget-object v1, p0, Lorg/apache/poi/java/awt/Event;->arg:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string v1, ",arg="

    .line 116
    .line 117
    invoke-static {v0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lorg/apache/poi/java/awt/Event;->arg:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    return-object v0
.end method

.method public shiftDown()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Event;->modifiers:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Event;->paramString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public translate(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Event;->x:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/apache/poi/java/awt/Event;->x:I

    .line 5
    .line 6
    iget p1, p0, Lorg/apache/poi/java/awt/Event;->y:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iput p1, p0, Lorg/apache/poi/java/awt/Event;->y:I

    .line 10
    .line 11
    return-void
.end method
