.class public abstract Lorg/apache/poi/java/awt/AWTEvent;
.super Ljava/util/EventObject;


# static fields
.field public static final ACTION_EVENT_MASK:J = 0x80L

.field public static final ADJUSTMENT_EVENT_MASK:J = 0x100L

.field public static final COMPONENT_EVENT_MASK:J = 0x1L

.field public static final CONTAINER_EVENT_MASK:J = 0x2L

.field public static final FOCUS_EVENT_MASK:J = 0x4L

.field public static final HIERARCHY_BOUNDS_EVENT_MASK:J = 0x10000L

.field public static final HIERARCHY_EVENT_MASK:J = 0x8000L

.field static final INPUT_METHODS_ENABLED_MASK:J = 0x1000L

.field public static final INPUT_METHOD_EVENT_MASK:J = 0x800L

.field public static final INVOCATION_EVENT_MASK:J = 0x4000L

.field public static final ITEM_EVENT_MASK:J = 0x200L

.field public static final KEY_EVENT_MASK:J = 0x8L

.field public static final MOUSE_EVENT_MASK:J = 0x10L

.field public static final MOUSE_MOTION_EVENT_MASK:J = 0x20L

.field public static final MOUSE_WHEEL_EVENT_MASK:J = 0x20000L

.field public static final PAINT_EVENT_MASK:J = 0x2000L

.field public static final RESERVED_ID_MAX:I = 0x7cf

.field public static final TEXT_EVENT_MASK:J = 0x400L

.field public static final WINDOW_EVENT_MASK:J = 0x40L

.field public static final WINDOW_FOCUS_EVENT_MASK:J = 0x80000L

.field public static final WINDOW_STATE_EVENT_MASK:J = 0x40000L

.field private static inputEvent_CanAccessSystemClipboard_Field:Ljava/lang/reflect/Field; = null

.field private static final log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field private static final serialVersionUID:J = -0x1954d21ee720753dL


# instance fields
.field private volatile transient acc:Ljava/security/AccessControlContext;

.field private bdata:[B

.field protected consumed:Z

.field transient focusManagerIsDispatching:Z

.field protected id:I

.field transient isPosted:Z

.field private transient isSystemGenerated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.apache.poi.java.awt.AWTEvent"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/poi/java/awt/AWTEvent;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lorg/apache/poi/java/awt/AWTEvent;->inputEvent_CanAccessSystemClipboard_Field:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lorg/apache/poi/java/awt/AWTEvent;->initIDs()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfw/a;->c:Lorg/apache/poi/java/awt/e0;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/util/EventObject;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/apache/poi/java/awt/AWTEvent;->consumed:Z

    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/java/awt/AWTEvent;->acc:Ljava/security/AccessControlContext;

    iput-boolean p1, p0, Lorg/apache/poi/java/awt/AWTEvent;->focusManagerIsDispatching:Z

    iput p2, p0, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    const/16 p1, 0x259

    if-eq p2, p1, :cond_0

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_0

    const/16 p1, 0x384

    if-eq p2, p1, :cond_0

    const/16 p1, 0x3e9

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/apache/poi/java/awt/AWTEvent;->consumed:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Event;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lorg/apache/poi/java/awt/Event;->target:Ljava/lang/Object;

    iget p1, p1, Lorg/apache/poi/java/awt/Event;->id:I

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/java/awt/AWTEvent;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->isSystemGenerated:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lorg/apache/poi/java/awt/AWTEvent;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/AWTEvent;->isSystemGenerated:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/apache/poi/java/awt/AWTEvent;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->bdata:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/poi/java/awt/AWTEvent;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/AWTEvent;->bdata:[B

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200()Lorg/apache/poi/sun/util/logging/PlatformLogger;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/AWTEvent;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method private static declared-synchronized get_InputEvent_CanAccessSystemClipboard()Ljava/lang/reflect/Field;
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/AWTEvent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/AWTEvent;->inputEvent_CanAccessSystemClipboard_Field:Ljava/lang/reflect/Field;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/apache/poi/java/awt/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/reflect/Field;

    .line 18
    .line 19
    sput-object v1, Lorg/apache/poi/java/awt/AWTEvent;->inputEvent_CanAccessSystemClipboard_Field:Ljava/lang/reflect/Field;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    sget-object v1, Lorg/apache/poi/java/awt/AWTEvent;->inputEvent_CanAccessSystemClipboard_Field:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v1
.end method

.method private static native initIDs()V
.end method

.method private native nativeSetSource(Lorg/apache/poi/java/awt/peer/ComponentPeer;)V
.end method


# virtual methods
.method public consume()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    .line 2
    .line 3
    const/16 v1, 0x191

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x192

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x44c

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x44d

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :pswitch_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/AWTEvent;->consumed:Z

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public convertToOld()Lorg/apache/poi/java/awt/Event;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget v4, p0, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v4, v0, :cond_13

    .line 11
    .line 12
    const/16 v0, 0xc9

    .line 13
    .line 14
    if-eq v4, v0, :cond_12

    .line 15
    .line 16
    const/16 v0, 0x259

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v4, v0, :cond_b

    .line 20
    .line 21
    const/16 v0, 0x2bd

    .line 22
    .line 23
    const/16 v5, 0x3e9

    .line 24
    .line 25
    if-eq v4, v0, :cond_9

    .line 26
    .line 27
    if-eq v4, v5, :cond_6

    .line 28
    .line 29
    const/16 v0, 0xcb

    .line 30
    .line 31
    if-eq v4, v0, :cond_12

    .line 32
    .line 33
    const/16 v0, 0xcc

    .line 34
    .line 35
    if-eq v4, v0, :cond_12

    .line 36
    .line 37
    const/16 v0, 0x191

    .line 38
    .line 39
    if-eq v4, v0, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x192

    .line 42
    .line 43
    if-eq v4, v3, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x3ec

    .line 46
    .line 47
    if-eq v4, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3ed

    .line 50
    .line 51
    if-eq v4, v0, :cond_0

    .line 52
    .line 53
    packed-switch v4, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :pswitch_0
    check-cast p0, Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 59
    .line 60
    new-instance v0, Lorg/apache/poi/java/awt/Event;

    .line 61
    .line 62
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getWhen()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getX()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getY()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiers()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    and-int/lit8 v8, v7, -0x11

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getClickCount()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v0, Lorg/apache/poi/java/awt/Event;->clickCount:I

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    new-instance p0, Lorg/apache/poi/java/awt/Event;

    .line 92
    .line 93
    invoke-direct {p0, v1, v0, v2}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_1
    new-instance p0, Lorg/apache/poi/java/awt/Event;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0, v2}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    move-object v3, p0

    .line 104
    check-cast v3, Lorg/apache/poi/java/awt/event/KeyEvent;

    .line 105
    .line 106
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/event/KeyEvent;->isActionKey()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    iget p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    .line 113
    .line 114
    if-ne p0, v0, :cond_3

    .line 115
    .line 116
    const/16 p0, 0x193

    .line 117
    .line 118
    :goto_0
    move v4, p0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/16 p0, 0x194

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyCode()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    if-eq p0, v0, :cond_14

    .line 130
    .line 131
    const/16 v0, 0x11

    .line 132
    .line 133
    if-eq p0, v0, :cond_14

    .line 134
    .line 135
    const/16 v0, 0x12

    .line 136
    .line 137
    if-ne p0, v0, :cond_5

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_5
    new-instance v0, Lorg/apache/poi/java/awt/Event;

    .line 142
    .line 143
    move-object p0, v3

    .line 144
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getWhen()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {p0}, Lorg/apache/poi/java/awt/Event;->getOldEventKey(Lorg/apache/poi/java/awt/event/KeyEvent;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getModifiers()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    and-int/lit8 v8, p0, -0x11

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIII)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_6
    check-cast p0, Lorg/apache/poi/java/awt/event/ActionEvent;

    .line 165
    .line 166
    instance-of v0, v1, Lorg/apache/poi/java/awt/Button;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    check-cast v0, Lorg/apache/poi/java/awt/Button;

    .line 172
    .line 173
    :goto_2
    move-object v9, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    instance-of v0, v1, Lorg/apache/poi/java/awt/MenuItem;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    move-object v0, v1

    .line 180
    check-cast v0, Lorg/apache/poi/java/awt/MenuItem;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/ActionEvent;->getActionCommand()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_2

    .line 188
    :goto_3
    new-instance v0, Lorg/apache/poi/java/awt/Event;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/ActionEvent;->getModifiers()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-direct/range {v0 .. v9}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIIILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_9
    check-cast p0, Lorg/apache/poi/java/awt/event/ItemEvent;

    .line 204
    .line 205
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/ItemEvent;->getStateChange()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-ne p0, v3, :cond_a

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_a
    const/4 v3, 0x0

    .line 213
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v0, Lorg/apache/poi/java/awt/Event;

    .line 218
    .line 219
    invoke-direct {v0, v1, v5, p0}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_b
    check-cast p0, Lorg/apache/poi/java/awt/event/AdjustmentEvent;

    .line 224
    .line 225
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/AdjustmentEvent;->getAdjustmentType()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eq v4, v3, :cond_10

    .line 230
    .line 231
    const/4 v3, 0x2

    .line 232
    if-eq v4, v3, :cond_11

    .line 233
    .line 234
    const/4 v0, 0x3

    .line 235
    if-eq v4, v0, :cond_f

    .line 236
    .line 237
    const/4 v0, 0x4

    .line 238
    if-eq v4, v0, :cond_e

    .line 239
    .line 240
    const/4 v0, 0x5

    .line 241
    if-eq v4, v0, :cond_c

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/AdjustmentEvent;->getValueIsAdjusting()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_d

    .line 249
    .line 250
    const/16 v0, 0x25d

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_d
    const/16 v0, 0x25f

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_e
    const/16 v0, 0x25c

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_f
    const/16 v0, 0x25b

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    const/16 v0, 0x25a

    .line 263
    .line 264
    :cond_11
    :goto_5
    new-instance v2, Lorg/apache/poi/java/awt/Event;

    .line 265
    .line 266
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/AdjustmentEvent;->getValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v2, v1, v0, p0}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :cond_12
    new-instance p0, Lorg/apache/poi/java/awt/Event;

    .line 279
    .line 280
    invoke-direct {p0, v1, v4, v2}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :cond_13
    instance-of p0, v1, Lorg/apache/poi/java/awt/Frame;

    .line 285
    .line 286
    if-nez p0, :cond_15

    .line 287
    .line 288
    instance-of p0, v1, Lorg/apache/poi/java/awt/Dialog;

    .line 289
    .line 290
    if-eqz p0, :cond_14

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_14
    :goto_6
    return-object v2

    .line 294
    :cond_15
    :goto_7
    move-object p0, v1

    .line 295
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 296
    .line 297
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 298
    .line 299
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->b:I

    .line 300
    .line 301
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->c:I

    .line 302
    .line 303
    invoke-direct {v0, v2, p0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 304
    .line 305
    .line 306
    move-object p0, v0

    .line 307
    new-instance v0, Lorg/apache/poi/java/awt/Event;

    .line 308
    .line 309
    iget v5, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 310
    .line 311
    iget v6, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    const/4 v8, 0x0

    .line 315
    const-wide/16 v2, 0x0

    .line 316
    .line 317
    const/16 v4, 0xcd

    .line 318
    .line 319
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/Event;-><init>(Ljava/lang/Object;JIIIII)V

    .line 320
    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x1f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public copyPrivateDataInto(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/AWTEvent;->bdata:[B

    .line 2
    .line 3
    iput-object v0, p1, Lorg/apache/poi/java/awt/AWTEvent;->bdata:[B

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->isSystemGenerated:Z

    .line 6
    .line 7
    iput-boolean p0, p1, Lorg/apache/poi/java/awt/AWTEvent;->isSystemGenerated:Z

    .line 8
    .line 9
    return-void
.end method

.method public dispatched()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getAccessControlContext()Ljava/security/AccessControlContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/AWTEvent;->acc:Ljava/security/AccessControlContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->acc:Ljava/security/AccessControlContext;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 9
    .line 10
    const-string v0, "AWTEvent is missing AccessControlContext"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getID()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->id:I

    .line 2
    .line 3
    return p0
.end method

.method public isConsumed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTEvent;->consumed:Z

    .line 2
    .line 3
    return p0
.end method

.method public paramString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public setSource(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/util/EventObject;->source:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/apache/poi/java/awt/Component;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    instance-of v2, v2, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :cond_2
    monitor-enter p0

    .line 28
    :try_start_0
    iput-object p1, p0, Ljava/util/EventObject;->source:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object p1, v1, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/AWTEvent;->nativeSetSource(Lorg/apache/poi/java/awt/peer/ComponentPeer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/util/EventObject;->source:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/poi/java/awt/Component;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v1, v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/MenuComponent;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "["

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/AWTEvent;->paramString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "] on "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v2, p0, Ljava/util/EventObject;->source:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
