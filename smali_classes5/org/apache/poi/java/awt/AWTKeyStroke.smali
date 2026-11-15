.class public Lorg/apache/poi/java/awt/AWTKeyStroke;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static APP_CONTEXT_CACHE_KEY:Ljava/lang/Object; = null

.field private static APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke; = null

.field private static modifierKeywords:Ljava/util/Map; = null

.field static final serialVersionUID:J = -0x593dddc7555a830fL

.field private static vks:Lorg/apache/poi/java/awt/m0;


# instance fields
.field private keyChar:C

.field private keyCode:I

.field private modifiers:I

.field private onKeyRelease:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_CACHE_KEY:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/poi/java/awt/AWTKeyStroke;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 14
    .line 15
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    iput-char v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    return-void
.end method

.method public constructor <init>(CIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    iput p2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    iput p3, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    iput-boolean p4, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    return-void
.end method

.method public static getAWTKeyStroke(C)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0
.end method

.method public static getAWTKeyStroke(II)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 2

    .line 2
    const v0, 0xffff

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0
.end method

.method public static getAWTKeyStroke(IIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 1

    .line 3
    const v0, 0xffff

    invoke-static {v0, p0, p1, p2}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0
.end method

.method public static getAWTKeyStroke(Ljava/lang/Character;I)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 1

    .line 4
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keyChar cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getAWTKeyStroke(Ljava/lang/String;)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 10

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_b

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, " "

    invoke-direct {v1, p0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lorg/apache/poi/java/awt/AWTKeyStroke;

    monitor-enter p0

    :try_start_0
    sget-object v2, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifierKeywords:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Ljava/util/HashMap;-><init>(IF)V

    const-string v3, "shift"

    const/16 v4, 0x41

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "control"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ctrl"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta"

    const/16 v3, 0x104

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alt"

    const/16 v3, 0x208

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "altGraph"

    const/16 v3, 0x2020

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button1"

    const/16 v3, 0x400

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button2"

    const/16 v3, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button3"

    const/16 v3, 0x1000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifierKeywords:Ljava/util/Map;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    move v3, v0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1
    if-gt v3, p0, :cond_a

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v0, :cond_1

    if-ne v3, p0, :cond_1

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0, v2, v7, v2}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String formatted incorrectly"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-nez v5, :cond_8

    if-nez v6, :cond_8

    if-ne v3, p0, :cond_3

    goto :goto_3

    :cond_3
    const-string v9, "released"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v6, v0

    goto :goto_2

    :cond_4
    const-string v9, "pressed"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v5, v0

    goto :goto_2

    :cond_5
    const-string v9, "typed"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v4, v0

    goto :goto_2

    :cond_6
    sget-object v9, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifierKeywords:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    or-int/2addr v7, v8

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String formatted incorrectly"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    if-ne v3, p0, :cond_9

    const-string p0, "VK_"

    .line 5
    invoke-static {p0, v8}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getVKValue(Ljava/lang/String;)I

    move-result p0

    const v0, 0xffff

    invoke-static {v0, p0, v7, v6}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String formatted incorrectly"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String formatted incorrectly"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "String cannot be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getAWTKeyStrokeClass()Ljava/lang/Class;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Class;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, v1}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v2
.end method

.method public static getAWTKeyStrokeForEvent(Lorg/apache/poi/java/awt/event/KeyEvent;)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getModifiers()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v3, 0x192

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    const v0, 0xffff

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, p0, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyChar()C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getModifiers()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {v0, v1, p0, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static declared-synchronized getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;
    .locals 6

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_CACHE_KEY:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Map;

    .line 15
    .line 16
    sget-object v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v4, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_CACHE_KEY:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v4, v2}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    if-nez v3, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStrokeClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCtor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lorg/apache/poi/java/awt/AWTKeyStroke;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    :try_start_2
    sget-object v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :catch_0
    move-object v3, v4

    .line 62
    :catch_1
    :cond_1
    :try_start_3
    iput-char p0, v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 63
    .line 64
    iput p1, v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 65
    .line 66
    invoke-static {p2}, Lorg/apache/poi/java/awt/AWTKeyStroke;->mapOldModifiers(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->mapNewModifiers(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 75
    .line 76
    iput-boolean p3, v3, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 77
    .line 78
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    invoke-interface {v2, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/awt/a;->e(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v3, p0

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    return-object v3

    .line 98
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    throw p0
.end method

.method private static getCtor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/a0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/a0;-><init>(ILjava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    return-object p0
.end method

.method public static getModifiersText(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x40

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "shift "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :cond_0
    and-int/lit16 v1, p0, 0x80

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "ctrl "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    and-int/lit16 v1, p0, 0x100

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-string v1, "meta "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_2
    and-int/lit16 v1, p0, 0x200

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v1, "alt "

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_3
    and-int/lit16 v1, p0, 0x2000

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v1, "altGraph "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_4
    and-int/lit16 v1, p0, 0x400

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    const-string v1, "button1 "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_5
    and-int/lit16 v1, p0, 0x800

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    const-string v1, "button2 "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_6
    and-int/lit16 p0, p0, 0x1000

    .line 70
    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    const-string p0, "button3 "

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private static getVKCollection()Lorg/apache/poi/java/awt/m0;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->vks:Lorg/apache/poi/java/awt/m0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/m0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/apache/poi/java/awt/m0;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lorg/apache/poi/java/awt/m0;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    sput-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->vks:Lorg/apache/poi/java/awt/m0;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/AWTKeyStroke;->vks:Lorg/apache/poi/java/awt/m0;

    .line 27
    .line 28
    return-object v0
.end method

.method public static getVKText(I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getVKCollection()Lorg/apache/poi/java/awt/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lorg/apache/poi/java/awt/m0;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 v3, 0x3

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-class v2, Lorg/apache/poi/java/awt/event/KeyEvent;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    array-length v5, v2

    .line 35
    if-ge v4, v5, :cond_2

    .line 36
    .line 37
    :try_start_1
    aget-object v5, v2, v4

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x19

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v2, v4

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    if-ne v5, v6, :cond_1

    .line 56
    .line 57
    aget-object v5, v2, v4

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "VK_"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    const-class v6, Lorg/apache/poi/java/awt/event/KeyEvent;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ne v5, p0, :cond_1

    .line 80
    .line 81
    aget-object v5, v2, v4

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v1, v5}, Lorg/apache/poi/java/awt/m0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    return-object p0

    .line 95
    :catch_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string p0, "UNKNOWN"

    .line 99
    .line 100
    return-object p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0
.end method

.method private static getVKValue(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "String formatted incorrectly"

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getVKCollection()Lorg/apache/poi/java/awt/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v1, Lorg/apache/poi/java/awt/m0;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    const-class v2, Lorg/apache/poi/java/awt/event/KeyEvent;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lorg/apache/poi/java/awt/event/KeyEvent;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2, p0}, Lorg/apache/poi/java/awt/m0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :catch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p0
.end method

.method private static mapNewModifiers(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    :cond_0
    and-int/lit16 v0, p0, 0x200

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    or-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    :cond_1
    and-int/lit16 v0, p0, 0x2000

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x20

    .line 18
    .line 19
    :cond_2
    and-int/lit16 v0, p0, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    :cond_3
    and-int/lit16 v0, p0, 0x100

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    or-int/lit8 p0, p0, 0x4

    .line 30
    .line 31
    :cond_4
    return p0
.end method

.method private static mapOldModifiers(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x40

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    or-int/lit16 p0, p0, 0x200

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p0, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    or-int/lit16 p0, p0, 0x2000

    .line 18
    .line 19
    :cond_2
    and-int/lit8 v0, p0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    or-int/lit16 p0, p0, 0x80

    .line 24
    .line 25
    :cond_3
    and-int/lit8 v0, p0, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    or-int/lit16 p0, p0, 0x100

    .line 30
    .line 31
    :cond_4
    and-int/lit16 p0, p0, 0x3fc0

    .line 32
    .line 33
    return p0
.end method

.method public static registerSubclass(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    const-class v2, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Class;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const-class v1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCtor(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "subclass could not be instantiated"

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lorg/apache/poi/java/awt/AWTKeyStroke;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-class v1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_2
    const-class v2, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 60
    .line 61
    invoke-virtual {v0, v2, p0}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_CACHE_KEY:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lorg/apache/poi/sun/awt/a;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->APP_CONTEXT_KEYSTROKE_KEY:Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lorg/apache/poi/sun/awt/a;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v1

    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p0

    .line 79
    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_3
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :catch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :catch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :catch_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :catch_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    const-string v0, "subclass is not derived from AWTKeyStroke"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string v0, "subclass cannot be null"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 7
    .line 8
    iget-char v0, p1, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 9
    .line 10
    iget-char v2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 15
    .line 16
    iget v2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p1, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget p1, p1, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 27
    .line 28
    iget p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 29
    .line 30
    if-ne p1, p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public final getKeyChar()C
    .locals 0

    .line 1
    iget-char p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyEventType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x190

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x192

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 p0, 0x191

    .line 16
    .line 17
    return p0
.end method

.method public final getModifiers()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-char v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    const/4 v3, 0x2

    .line 9
    mul-int/2addr v2, v3

    .line 10
    mul-int/2addr v2, v0

    .line 11
    iget v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final isOnKeyRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 2
    .line 3
    return p0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStrokeClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-char v1, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 19
    .line 20
    iget v2, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 21
    .line 22
    iget v3, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 23
    .line 24
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 25
    .line 26
    invoke-static {v1, v2, v3, p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getCachedStroke(CIIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 11
    .line 12
    invoke-static {v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getModifiersText(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "typed "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-char p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyChar:C

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->modifiers:I

    .line 40
    .line 41
    invoke-static {v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getModifiersText(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->onKeyRelease:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v1, "released"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "pressed"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lorg/apache/poi/java/awt/AWTKeyStroke;->keyCode:I

    .line 66
    .line 67
    invoke-static {p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getVKText(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0
.end method
