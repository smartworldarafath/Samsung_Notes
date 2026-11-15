.class public Lorg/apache/poi/java/awt/Cursor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CROSSHAIR_CURSOR:I = 0x1

.field public static final CUSTOM_CURSOR:I = -0x1

.field private static final CursorDotPrefix:Ljava/lang/String; = "Cursor."

.field public static final DEFAULT_CURSOR:I = 0x0

.field private static final DotFileSuffix:Ljava/lang/String; = ".File"

.field private static final DotHotspotSuffix:Ljava/lang/String; = ".HotSpot"

.field private static final DotNameSuffix:Ljava/lang/String; = ".Name"

.field public static final E_RESIZE_CURSOR:I = 0xb

.field public static final HAND_CURSOR:I = 0xc

.field public static final MOVE_CURSOR:I = 0xd

.field public static final NE_RESIZE_CURSOR:I = 0x7

.field public static final NW_RESIZE_CURSOR:I = 0x6

.field public static final N_RESIZE_CURSOR:I = 0x8

.field public static final SE_RESIZE_CURSOR:I = 0x5

.field public static final SW_RESIZE_CURSOR:I = 0x4

.field public static final S_RESIZE_CURSOR:I = 0x9

.field public static final TEXT_CURSOR:I = 0x2

.field public static final WAIT_CURSOR:I = 0x3

.field public static final W_RESIZE_CURSOR:I = 0xa

.field static final cursorProperties:[[Ljava/lang/String;

.field private static final log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field protected static predefined:[Lorg/apache/poi/java/awt/Cursor; = null
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final predefinedPrivate:[Lorg/apache/poi/java/awt/Cursor;

.field private static final serialVersionUID:J = 0x6f6a0777f71201a0L

.field private static final systemCustomCursorDirPrefix:Ljava/lang/String;

.field private static systemCustomCursorProperties:Ljava/util/Properties;

.field private static final systemCustomCursorPropertiesFile:Ljava/lang/String;

.field private static final systemCustomCursors:Ljava/util/Hashtable;


# instance fields
.field private transient anchor:Ljava/lang/Object;

.field transient disposer:Lorg/apache/poi/java/awt/k;

.field protected name:Ljava/lang/String;

.field private transient pData:J

.field type:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [Lorg/apache/poi/java/awt/Cursor;

    .line 4
    .line 5
    sput-object v1, Lorg/apache/poi/java/awt/Cursor;->predefined:[Lorg/apache/poi/java/awt/Cursor;

    .line 6
    .line 7
    new-array v0, v0, [Lorg/apache/poi/java/awt/Cursor;

    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->predefinedPrivate:[Lorg/apache/poi/java/awt/Cursor;

    .line 10
    .line 11
    const-string v0, "AWT.DefaultCursor"

    .line 12
    .line 13
    const-string v1, "Default Cursor"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v0, "AWT.CrosshairCursor"

    .line 20
    .line 21
    const-string v1, "Crosshair Cursor"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v0, "AWT.TextCursor"

    .line 28
    .line 29
    const-string v1, "Text Cursor"

    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v0, "AWT.WaitCursor"

    .line 36
    .line 37
    const-string v1, "Wait Cursor"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v0, "AWT.SWResizeCursor"

    .line 44
    .line 45
    const-string v1, "Southwest Resize Cursor"

    .line 46
    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v0, "AWT.SEResizeCursor"

    .line 52
    .line 53
    const-string v1, "Southeast Resize Cursor"

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v0, "AWT.NWResizeCursor"

    .line 60
    .line 61
    const-string v1, "Northwest Resize Cursor"

    .line 62
    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v0, "AWT.NEResizeCursor"

    .line 68
    .line 69
    const-string v1, "Northeast Resize Cursor"

    .line 70
    .line 71
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const-string v0, "AWT.NResizeCursor"

    .line 76
    .line 77
    const-string v1, "North Resize Cursor"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v0, "AWT.SResizeCursor"

    .line 84
    .line 85
    const-string v1, "South Resize Cursor"

    .line 86
    .line 87
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string v0, "AWT.WResizeCursor"

    .line 92
    .line 93
    const-string v1, "West Resize Cursor"

    .line 94
    .line 95
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-string v0, "AWT.EResizeCursor"

    .line 100
    .line 101
    const-string v1, "East Resize Cursor"

    .line 102
    .line 103
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const-string v0, "AWT.HandCursor"

    .line 108
    .line 109
    const-string v1, "Hand Cursor"

    .line 110
    .line 111
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    const-string v0, "AWT.MoveCursor"

    .line 116
    .line 117
    const-string v1, "Move Cursor"

    .line 118
    .line 119
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    filled-new-array/range {v2 .. v15}, [[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->cursorProperties:[[Ljava/lang/String;

    .line 128
    .line 129
    new-instance v0, Ljava/util/Hashtable;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {v0, v1}, Ljava/util/Hashtable;-><init>(I)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursors:Ljava/util/Hashtable;

    .line 136
    .line 137
    invoke-static {}, Lorg/apache/poi/java/awt/Cursor;->initCursorDir()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorDirPrefix:Ljava/lang/String;

    .line 142
    .line 143
    const-string v1, "cursors.properties"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorPropertiesFile:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 153
    .line 154
    const-string v0, "org.apache.poi.java.awt.Cursor"

    .line 155
    .line 156
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lorg/apache/poi/java/awt/Cursor;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 161
    .line 162
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_0

    .line 170
    .line 171
    invoke-static {}, Lorg/apache/poi/java/awt/Cursor;->initIDs()V

    .line 172
    .line 173
    .line 174
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation runtime Ljava/beans/ConstructorProperties;
        value = {
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/poi/java/awt/Cursor;->type:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lorg/apache/poi/java/awt/Cursor;->anchor:Ljava/lang/Object;

    if-ltz p1, :cond_0

    const/16 v1, 0xd

    if-gt p1, v1, :cond_0

    iput p1, p0, Lorg/apache/poi/java/awt/Cursor;->type:I

    sget-object v1, Lorg/apache/poi/java/awt/Cursor;->cursorProperties:[[Ljava/lang/String;

    aget-object p1, v1, p1

    aget-object v0, p1, v0

    const/4 v0, 0x1

    aget-object p1, p1, v0

    sget-object v0, Lorg/apache/poi/java/awt/Toolkit;->a:Lorg/apache/poi/java/awt/peer/LightweightPeer;

    iput-object p1, p0, Lorg/apache/poi/java/awt/Cursor;->name:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "illegal cursor type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/apache/poi/java/awt/Cursor;->anchor:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lorg/apache/poi/java/awt/Cursor;->type:I

    iput-object p1, p0, Lorg/apache/poi/java/awt/Cursor;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/Cursor;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/Cursor;->pData:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$002(Lorg/apache/poi/java/awt/Cursor;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/Cursor;->pData:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$100(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/Cursor;->finalizeImpl(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorDirPrefix:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorPropertiesFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$400()Ljava/util/Properties;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 2
    .line 3
    return-object v0
.end method

.method private static native finalizeImpl(J)V
.end method

.method public static getDefaultCursor()Lorg/apache/poi/java/awt/Cursor;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lorg/apache/poi/java/awt/Cursor;->getPredefinedCursor(I)Lorg/apache/poi/java/awt/Cursor;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static getPredefinedCursor(I)Lorg/apache/poi/java/awt/Cursor;
    .locals 3

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    if-gt p0, v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->predefinedPrivate:[Lorg/apache/poi/java/awt/Cursor;

    .line 8
    .line 9
    aget-object v1, v0, p0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lorg/apache/poi/java/awt/Cursor;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/apache/poi/java/awt/Cursor;-><init>(I)V

    .line 16
    .line 17
    .line 18
    aput-object v1, v0, p0

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->predefined:[Lorg/apache/poi/java/awt/Cursor;

    .line 21
    .line 22
    aget-object v2, v0, p0

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    aput-object v1, v0, p0

    .line 27
    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "illegal cursor type"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public static getSystemCustomCursor(Ljava/lang/String;)Lorg/apache/poi/java/awt/Cursor;
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->K()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursors:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/apache/poi/java/awt/Cursor;

    .line 11
    .line 12
    if-nez v1, :cond_8

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lorg/apache/poi/java/awt/Cursor;->loadSystemCustomCursorProperties()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v1, "Cursor."

    .line 28
    .line 29
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ".File"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x190

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string v1, "Cursor.getSystemCustomCursor("

    .line 58
    .line 59
    const-string v2, ") returned null"

    .line 60
    .line 61
    invoke-static {v1, p0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finer(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    sget-object v3, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, ".Name"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v3, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move-object v3, p0

    .line 102
    :cond_3
    sget-object v5, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 103
    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ".HotSpot"

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v5, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    new-instance v5, Ljava/util/StringTokenizer;

    .line 128
    .line 129
    const-string v6, ","

    .line 130
    .line 131
    invoke-direct {v5, v1, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->countTokens()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v6, 0x2

    .line 139
    if-ne v1, v6, :cond_6

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    :try_start_2
    new-instance v6, Lorg/apache/poi/java/awt/j;

    .line 158
    .line 159
    invoke-direct {v6, v2, v1, v5, v3}, Lorg/apache/poi/java/awt/j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lorg/apache/poi/java/awt/Cursor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 167
    .line 168
    if-nez v1, :cond_5

    .line 169
    .line 170
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    const-string v2, "Cursor.getSystemCustomCursor("

    .line 179
    .line 180
    const-string v3, ") returned null"

    .line 181
    .line 182
    invoke-static {v2, p0, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finer(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-object v1

    .line 190
    :cond_5
    invoke-virtual {v0, p0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :catch_0
    move-exception v0

    .line 195
    new-instance v1, Lorg/apache/poi/java/awt/AWTException;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v3, "Exception: "

    .line 200
    .line 201
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v3, " "

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, " occurred while creating cursor "

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-direct {v1, p0}, Lorg/apache/poi/java/awt/AWTException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :catch_1
    new-instance v0, Lorg/apache/poi/java/awt/AWTException;

    .line 240
    .line 241
    const-string v1, "failed to parse hotspot property for cursor: "

    .line 242
    .line 243
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/AWTException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_6
    new-instance v0, Lorg/apache/poi/java/awt/AWTException;

    .line 252
    .line 253
    const-string v1, "failed to parse hotspot property for cursor: "

    .line 254
    .line 255
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/AWTException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_7
    new-instance v0, Lorg/apache/poi/java/awt/AWTException;

    .line 264
    .line 265
    const-string v1, "no hotspot property defined for cursor: "

    .line 266
    .line 267
    invoke-static {v1, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/AWTException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 276
    throw p0

    .line 277
    :cond_8
    return-object v1
.end method

.method private static initCursorDir()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 2
    .line 3
    const-string v1, "java.home"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "lib"

    .line 21
    .line 22
    const-string v3, "images"

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v1, v3}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "cursors"

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/material3/internal/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private static native initIDs()V
.end method

.method private static loadSystemCustomCursorProperties()V
    .locals 5

    .line 1
    const-string v0, "Exception: "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursors:Ljava/util/Hashtable;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    new-instance v2, Ljava/util/Properties;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v2, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Lorg/apache/poi/java/awt/j;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Lorg/apache/poi/java/awt/j;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    monitor-exit v1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v2

    .line 27
    const/4 v3, 0x0

    .line 28
    sput-object v3, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorProperties:Ljava/util/Properties;

    .line 29
    .line 30
    new-instance v3, Lorg/apache/poi/java/awt/AWTException;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, " "

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, " occurred while loading: "

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lorg/apache/poi/java/awt/Cursor;->systemCustomCursorPropertiesFile:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v3, v0}, Lorg/apache/poi/java/awt/AWTException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0
.end method

.method private setPData(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/Cursor;->pData:J

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Cursor;->disposer:Lorg/apache/poi/java/awt/k;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    new-instance v0, Lorg/apache/poi/java/awt/k;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-wide p1, v0, Lorg/apache/poi/java/awt/k;->a:J

    .line 20
    .line 21
    iput-object v0, p0, Lorg/apache/poi/java/awt/Cursor;->disposer:Lorg/apache/poi/java/awt/k;

    .line 22
    .line 23
    iget-object p1, p0, Lorg/apache/poi/java/awt/Cursor;->anchor:Ljava/lang/Object;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/apache/poi/java/awt/Cursor;->anchor:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Cursor;->anchor:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v1, Llu0/a;->c:Llu0/a;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget p1, Llu0/a;->d:I

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/ref/PhantomReference;

    .line 45
    .line 46
    sget-object p2, Llu0/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    sget-object p2, Llu0/a;->a:Ljava/lang/ref/ReferenceQueue;

    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Llu0/a;->b:Ljava/util/Hashtable;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_3
    iput-wide p1, v0, Lorg/apache/poi/java/awt/k;->a:J

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Cursor;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Cursor;->type:I

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Cursor;->getName()Ljava/lang/String;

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
