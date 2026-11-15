.class public Lorg/apache/commons/lang3/time/FastDatePrinter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final EMPTY_RULE_ARRAY:[Lorg/apache/commons/lang3/time/v;

.field public static final FULL:I = 0x0

.field public static final LONG:I = 0x1

.field private static final MAX_DIGITS:I = 0xa

.field public static final MEDIUM:I = 0x2

.field public static final SHORT:I = 0x3

.field private static final serialVersionUID:J = 0x1L

.field private static final timeZoneDisplayCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Lorg/apache/commons/lang3/time/y;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final locale:Ljava/util/Locale;

.field private transient maxLengthEstimate:I

.field private final pattern:Ljava/lang/String;

.field private transient rules:[Lorg/apache/commons/lang3/time/v;

.field private final timeZone:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lorg/apache/commons/lang3/time/v;

    .line 3
    .line 4
    sput-object v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->EMPTY_RULE_ARRAY:[Lorg/apache/commons/lang3/time/v;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZoneDisplayCache:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/TimeZone;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 7
    .line 8
    sget p1, Lorg/apache/commons/lang3/m;->a:I

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_0
    iput-object p3, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->init()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/util/TimeZone;ZILjava/util/Locale;Lorg/apache/commons/lang3/time/y;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/commons/lang3/time/FastDatePrinter;->lambda$getTimeZoneDisplay$0(Ljava/util/TimeZone;ZILjava/util/Locale;Lorg/apache/commons/lang3/time/y;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$000(Ljava/lang/Appendable;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->appendDigits(Ljava/lang/Appendable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljava/lang/Appendable;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->appendFullDigits(Ljava/lang/Appendable;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static appendDigits(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    div-int/lit8 v0, p1, 0xa

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x30

    .line 4
    .line 5
    int-to-char v0, v0

    .line 6
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 7
    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0xa

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x30

    .line 12
    .line 13
    int-to-char p1, p1

    .line 14
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static appendFullDigits(Ljava/lang/Appendable;II)V
    .locals 8

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    if-ge p1, v0, :cond_a

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x1

    .line 13
    const/16 v6, 0x3e8

    .line 14
    .line 15
    const/16 v7, 0x64

    .line 16
    .line 17
    if-ge p1, v6, :cond_2

    .line 18
    .line 19
    if-ge p1, v7, :cond_1

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    move v6, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v6, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v6, v4

    .line 30
    :goto_0
    sub-int/2addr p2, v6

    .line 31
    :goto_1
    if-lez p2, :cond_3

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 34
    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-eq v6, v5, :cond_9

    .line 40
    .line 41
    if-eq v6, v0, :cond_7

    .line 42
    .line 43
    if-eq v6, v3, :cond_5

    .line 44
    .line 45
    if-eq v6, v4, :cond_4

    .line 46
    .line 47
    goto :goto_7

    .line 48
    :cond_4
    div-int/lit16 p2, p1, 0x3e8

    .line 49
    .line 50
    add-int/2addr p2, v2

    .line 51
    int-to-char p2, p2

    .line 52
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    rem-int/lit16 p1, p1, 0x3e8

    .line 56
    .line 57
    :cond_5
    if-lt p1, v7, :cond_6

    .line 58
    .line 59
    div-int/lit8 p2, p1, 0x64

    .line 60
    .line 61
    add-int/2addr p2, v2

    .line 62
    int-to-char p2, p2

    .line 63
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 64
    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x64

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    :cond_7
    :goto_2
    if-lt p1, v1, :cond_8

    .line 73
    .line 74
    div-int/lit8 p2, p1, 0xa

    .line 75
    .line 76
    add-int/2addr p2, v2

    .line 77
    int-to-char p2, p2

    .line 78
    invoke-interface {p0, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 79
    .line 80
    .line 81
    rem-int/lit8 p1, p1, 0xa

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 85
    .line 86
    .line 87
    :cond_9
    :goto_3
    add-int/2addr p1, v2

    .line 88
    int-to-char p1, p1

    .line 89
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_a
    new-array v0, v1, [C

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_4
    if-eqz p1, :cond_b

    .line 97
    .line 98
    add-int/lit8 v3, v1, 0x1

    .line 99
    .line 100
    rem-int/lit8 v4, p1, 0xa

    .line 101
    .line 102
    add-int/2addr v4, v2

    .line 103
    int-to-char v4, v4

    .line 104
    aput-char v4, v0, v1

    .line 105
    .line 106
    div-int/lit8 p1, p1, 0xa

    .line 107
    .line 108
    move v1, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_b
    :goto_5
    if-ge v1, p2, :cond_c

    .line 111
    .line 112
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 113
    .line 114
    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    if-ltz v1, :cond_d

    .line 121
    .line 122
    aget-char p1, v0, v1

    .line 123
    .line 124
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_d
    :goto_7
    return-void
.end method

.method private applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->rules:[Lorg/apache/commons/lang3/time/v;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    invoke-interface {v2, p1, p2}, Lorg/apache/commons/lang3/time/v;->a(Ljava/util/Calendar;Ljava/lang/Appendable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method private applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->maxLengthEstimate:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static clear()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZoneDisplayCache:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getTimeZoneDisplay(Ljava/util/TimeZone;ZILjava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/lang3/time/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/apache/commons/lang3/time/y;-><init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZoneDisplayCache:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    .line 8
    new-instance v2, Lorg/apache/commons/lang3/time/p;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, p2, p3}, Lorg/apache/commons/lang3/time/p;-><init>(Ljava/util/TimeZone;ZILjava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method private init()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->parsePattern()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/apache/commons/lang3/time/FastDatePrinter;->EMPTY_RULE_ARRAY:[Lorg/apache/commons/lang3/time/v;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lorg/apache/commons/lang3/time/v;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->rules:[Lorg/apache/commons/lang3/time/v;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->rules:[Lorg/apache/commons/lang3/time/v;

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    invoke-interface {v2}, Lorg/apache/commons/lang3/time/v;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->maxLengthEstimate:I

    .line 32
    .line 33
    return-void
.end method

.method private static synthetic lambda$getTimeZoneDisplay$0(Ljava/util/TimeZone;ZILjava/util/Locale;Lorg/apache/commons/lang3/time/y;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private newCalendar()Ljava/util/Calendar;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public applyRules(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/commons/lang3/time/FastDatePrinter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lorg/apache/commons/lang3/time/FastDatePrinter;

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 20
    .line 21
    iget-object v2, p1, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 30
    .line 31
    iget-object p1, p1, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v1
.end method

.method public format(JLjava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(JTB;)TB;"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    invoke-direct {p0, v0, p3}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Calendar;",
            "TB;)TB;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    .line 4
    iget-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;Ljava/lang/Appendable;)Ljava/lang/Appendable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Ljava/lang/Appendable;",
            ">(",
            "Ljava/util/Date;",
            "TB;)TB;"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    invoke-direct {p0, v0, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    return-object p0
.end method

.method public format(J)Ljava/lang/String;
    .locals 1

    .line 16
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    invoke-direct {p0, v0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 25
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_0

    .line 26
    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    instance-of v0, p1, Ljava/util/Calendar;

    if-eqz v0, :cond_1

    .line 28
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 29
    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    .line 30
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Lorg/apache/commons/lang3/l;->a:Ljava/util/HashMap;

    if-nez p1, :cond_3

    .line 32
    const-string p1, "<null>"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 33
    :goto_0
    const-string v0, "Unknown class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public format(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->maxLengthEstimate:I

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 7
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 9
    invoke-direct {p0, v0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRulesToString(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public format(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1

    .line 22
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24
    invoke-direct {p0, v0, p3}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34
    instance-of p3, p1, Ljava/util/Date;

    if-eqz p3, :cond_0

    .line 35
    check-cast p1, Ljava/util/Date;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    instance-of p3, p1, Ljava/util/Calendar;

    if-eqz p3, :cond_1

    .line 37
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0

    .line 38
    :cond_1
    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_2

    .line 39
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(JLjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Lorg/apache/commons/lang3/l;->a:Ljava/util/HashMap;

    if-nez p1, :cond_3

    .line 41
    const-string p1, "<null>"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 42
    :goto_0
    const-string p2, "Unknown class: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public format(Ljava/util/Calendar;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->format(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    move-result-object p0

    return-object p0
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;
    .locals 1

    .line 13
    invoke-direct {p0}, Lorg/apache/commons/lang3/time/FastDatePrinter;->newCalendar()Ljava/util/Calendar;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    invoke-direct {p0, v0, p2}, Lorg/apache/commons/lang3/time/FastDatePrinter;->applyRules(Ljava/util/Calendar;Ljava/lang/Appendable;)Ljava/lang/Appendable;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuffer;

    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxLengthEstimate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->maxLengthEstimate:I

    .line 2
    .line 3
    return p0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Locale;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/lit8 p0, p0, 0xd

    .line 20
    .line 21
    add-int/2addr p0, v1

    .line 22
    mul-int/lit8 p0, p0, 0xd

    .line 23
    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public parsePattern()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/commons/lang3/time/v;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/lang3/time/b0;->d:Lorg/apache/commons/lang3/time/b0;

    .line 4
    .line 5
    sget-object v2, Lorg/apache/commons/lang3/time/b0;->b:Lorg/apache/commons/lang3/time/b0;

    .line 6
    .line 7
    new-instance v3, Ljava/text/DateFormatSymbols;

    .line 8
    .line 9
    iget-object v4, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/text/DateFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getEras()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getShortMonths()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v3}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v10, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x0

    .line 50
    move v12, v11

    .line 51
    :goto_0
    if-ge v12, v10, :cond_1e

    .line 52
    .line 53
    filled-new-array {v12}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    iget-object v13, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v13, v12}, Lorg/apache/commons/lang3/time/FastDatePrinter;->parseToken(Ljava/lang/String;[I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    aget v12, v12, v11

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_0

    .line 70
    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    const/16 v11, 0x27

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    if-eq v15, v11, :cond_1c

    .line 82
    .line 83
    const/16 v11, 0x53

    .line 84
    .line 85
    if-eq v15, v11, :cond_1b

    .line 86
    .line 87
    const/16 v11, 0x61

    .line 88
    .line 89
    if-eq v15, v11, :cond_1a

    .line 90
    .line 91
    const/16 v11, 0x64

    .line 92
    .line 93
    if-eq v15, v11, :cond_19

    .line 94
    .line 95
    const/16 v11, 0x68

    .line 96
    .line 97
    if-eq v15, v11, :cond_18

    .line 98
    .line 99
    const/16 v11, 0x6b

    .line 100
    .line 101
    if-eq v15, v11, :cond_17

    .line 102
    .line 103
    const/16 v11, 0x6d

    .line 104
    .line 105
    if-eq v15, v11, :cond_16

    .line 106
    .line 107
    const/16 v11, 0x73

    .line 108
    .line 109
    if-eq v15, v11, :cond_15

    .line 110
    .line 111
    const/16 v11, 0x75

    .line 112
    .line 113
    if-eq v15, v11, :cond_14

    .line 114
    .line 115
    const/16 v11, 0x77

    .line 116
    .line 117
    if-eq v15, v11, :cond_13

    .line 118
    .line 119
    const/16 v11, 0x79

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    if-eq v15, v11, :cond_3

    .line 123
    .line 124
    const/16 v11, 0x7a

    .line 125
    .line 126
    if-eq v15, v11, :cond_10

    .line 127
    .line 128
    packed-switch v15, :pswitch_data_0

    .line 129
    .line 130
    .line 131
    packed-switch v15, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    sget-object v11, Lorg/apache/commons/lang3/time/s;->d:Lorg/apache/commons/lang3/time/s;

    .line 135
    .line 136
    packed-switch v15, :pswitch_data_2

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v1, "Illegal pattern component: "

    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_0
    const/4 v13, 0x1

    .line 152
    if-ne v14, v13, :cond_1

    .line 153
    .line 154
    sget-object v11, Lorg/apache/commons/lang3/time/a0;->c:Lorg/apache/commons/lang3/time/a0;

    .line 155
    .line 156
    :goto_1
    move v1, v13

    .line 157
    :goto_2
    const/4 v14, 0x0

    .line 158
    goto/16 :goto_e

    .line 159
    .line 160
    :cond_1
    if-ne v14, v1, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    sget-object v11, Lorg/apache/commons/lang3/time/a0;->b:Lorg/apache/commons/lang3/time/a0;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    :pswitch_1
    const/4 v13, 0x4

    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :pswitch_2
    const/4 v13, 0x1

    .line 170
    if-eq v14, v13, :cond_6

    .line 171
    .line 172
    if-eq v14, v1, :cond_5

    .line 173
    .line 174
    const/4 v1, 0x3

    .line 175
    if-ne v14, v1, :cond_4

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v1, "invalid number of X"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_5
    sget-object v11, Lorg/apache/commons/lang3/time/s;->c:Lorg/apache/commons/lang3/time/s;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    sget-object v11, Lorg/apache/commons/lang3/time/s;->b:Lorg/apache/commons/lang3/time/s;

    .line 190
    .line 191
    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 192
    goto :goto_2

    .line 193
    :pswitch_3
    const/4 v11, 0x4

    .line 194
    invoke-virtual {v0, v11, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    goto :goto_3

    .line 199
    :pswitch_4
    const/4 v11, 0x4

    .line 200
    if-lt v14, v11, :cond_8

    .line 201
    .line 202
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 203
    .line 204
    invoke-direct {v11, v1, v6}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const/4 v11, 0x3

    .line 209
    if-ne v14, v11, :cond_9

    .line 210
    .line 211
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 212
    .line 213
    invoke-direct {v11, v1, v7}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    if-ne v14, v1, :cond_a

    .line 218
    .line 219
    :goto_4
    move-object v11, v2

    .line 220
    goto :goto_3

    .line 221
    :cond_a
    move-object/from16 v11, v16

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_5
    const/4 v13, 0x4

    .line 225
    if-lt v14, v13, :cond_c

    .line 226
    .line 227
    new-instance v13, Lorg/apache/commons/lang3/time/x;

    .line 228
    .line 229
    iget-object v14, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 230
    .line 231
    new-instance v15, Lorg/apache/commons/lang3/time/c;

    .line 232
    .line 233
    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-direct {v15, v11, v14}, Lorg/apache/commons/lang3/time/c;-><init>(Ljava/util/Calendar;Ljava/util/Locale;)V

    .line 238
    .line 239
    .line 240
    iget-object v11, v15, Lorg/apache/commons/lang3/time/c;->a:Ljava/util/Calendar;

    .line 241
    .line 242
    iget-object v14, v15, Lorg/apache/commons/lang3/time/c;->b:Ljava/util/Locale;

    .line 243
    .line 244
    const v15, 0x8002

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v1, v15, v14}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    if-nez v11, :cond_b

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_b
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    new-array v14, v14, [Ljava/lang/String;

    .line 260
    .line 261
    new-instance v15, Lcn0/b;

    .line 262
    .line 263
    const/16 v1, 0xb

    .line 264
    .line 265
    invoke-direct {v15, v14, v1}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11, v15}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 269
    .line 270
    .line 271
    move-object v11, v14

    .line 272
    const/4 v1, 0x2

    .line 273
    :goto_5
    invoke-direct {v13, v1, v11}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v11, v13

    .line 277
    goto :goto_3

    .line 278
    :cond_c
    const/4 v11, 0x3

    .line 279
    if-ne v14, v11, :cond_e

    .line 280
    .line 281
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 282
    .line 283
    iget-object v13, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 284
    .line 285
    new-instance v14, Lorg/apache/commons/lang3/time/c;

    .line 286
    .line 287
    invoke-static {v13}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-direct {v14, v15, v13}, Lorg/apache/commons/lang3/time/c;-><init>(Ljava/util/Calendar;Ljava/util/Locale;)V

    .line 292
    .line 293
    .line 294
    iget-object v13, v14, Lorg/apache/commons/lang3/time/c;->a:Ljava/util/Calendar;

    .line 295
    .line 296
    iget-object v14, v14, Lorg/apache/commons/lang3/time/c;->b:Ljava/util/Locale;

    .line 297
    .line 298
    const v15, 0x8001

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v1, v15, v14}, Ljava/util/Calendar;->getDisplayNames(IILjava/util/Locale;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_d

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    goto :goto_6

    .line 309
    :cond_d
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    new-array v14, v14, [Ljava/lang/String;

    .line 314
    .line 315
    new-instance v15, Lcn0/b;

    .line 316
    .line 317
    const/16 v1, 0xb

    .line 318
    .line 319
    invoke-direct {v15, v14, v1}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v15}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x2

    .line 326
    :goto_6
    invoke-direct {v11, v1, v14}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_e
    if-ne v14, v1, :cond_a

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_6
    const/16 v1, 0xa

    .line 335
    .line 336
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_7
    const/16 v1, 0xb

    .line 343
    .line 344
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_8
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    invoke-direct {v11, v1, v5}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move v14, v1

    .line 357
    const/4 v1, 0x1

    .line 358
    goto/16 :goto_e

    .line 359
    .line 360
    :pswitch_9
    const/16 v1, 0x8

    .line 361
    .line 362
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :pswitch_a
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 369
    .line 370
    const/4 v13, 0x4

    .line 371
    if-ge v14, v13, :cond_f

    .line 372
    .line 373
    move-object v1, v9

    .line 374
    :goto_7
    const/4 v13, 0x7

    .line 375
    goto :goto_8

    .line 376
    :cond_f
    move-object v1, v8

    .line 377
    goto :goto_7

    .line 378
    :goto_8
    invoke-direct {v11, v13, v1}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :pswitch_b
    const/4 v1, 0x6

    .line 384
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    goto/16 :goto_3

    .line 389
    .line 390
    :cond_10
    const/4 v13, 0x4

    .line 391
    new-instance v11, Lorg/apache/commons/lang3/time/z;

    .line 392
    .line 393
    iget-object v1, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 394
    .line 395
    iget-object v15, v0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 396
    .line 397
    if-lt v14, v13, :cond_11

    .line 398
    .line 399
    const/4 v13, 0x1

    .line 400
    goto :goto_9

    .line 401
    :cond_11
    const/4 v13, 0x0

    .line 402
    :goto_9
    invoke-direct {v11, v13, v1, v15}, Lorg/apache/commons/lang3/time/z;-><init>(ILjava/util/TimeZone;Ljava/util/Locale;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_3

    .line 406
    .line 407
    :goto_a
    if-ne v14, v1, :cond_12

    .line 408
    .line 409
    sget-object v1, Lorg/apache/commons/lang3/time/b0;->c:Lorg/apache/commons/lang3/time/b0;

    .line 410
    .line 411
    :goto_b
    move-object v11, v1

    .line 412
    goto :goto_c

    .line 413
    :cond_12
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    const/4 v13, 0x1

    .line 418
    invoke-virtual {v0, v13, v1}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    goto :goto_b

    .line 423
    :goto_c
    const/16 v1, 0x59

    .line 424
    .line 425
    if-ne v15, v1, :cond_7

    .line 426
    .line 427
    new-instance v1, Lorg/apache/commons/lang3/time/r;

    .line 428
    .line 429
    const/4 v13, 0x3

    .line 430
    invoke-direct {v1, v11, v13}, Lorg/apache/commons/lang3/time/r;-><init>(Lorg/apache/commons/lang3/time/t;I)V

    .line 431
    .line 432
    .line 433
    move-object v11, v1

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_13
    const/4 v11, 0x3

    .line 437
    invoke-virtual {v0, v11, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_14
    new-instance v11, Lorg/apache/commons/lang3/time/r;

    .line 444
    .line 445
    const/4 v13, 0x7

    .line 446
    invoke-virtual {v0, v13, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-direct {v11, v1, v13}, Lorg/apache/commons/lang3/time/r;-><init>(Lorg/apache/commons/lang3/time/t;I)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_3

    .line 455
    .line 456
    :cond_15
    const/16 v1, 0xd

    .line 457
    .line 458
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    goto/16 :goto_3

    .line 463
    .line 464
    :cond_16
    const/16 v1, 0xc

    .line 465
    .line 466
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    goto/16 :goto_3

    .line 471
    .line 472
    :cond_17
    new-instance v11, Lorg/apache/commons/lang3/time/r;

    .line 473
    .line 474
    const/16 v1, 0xb

    .line 475
    .line 476
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v13, 0x2

    .line 481
    invoke-direct {v11, v1, v13}, Lorg/apache/commons/lang3/time/r;-><init>(Lorg/apache/commons/lang3/time/t;I)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :cond_18
    new-instance v11, Lorg/apache/commons/lang3/time/r;

    .line 487
    .line 488
    const/16 v1, 0xa

    .line 489
    .line 490
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const/4 v13, 0x1

    .line 495
    invoke-direct {v11, v1, v13}, Lorg/apache/commons/lang3/time/r;-><init>(Lorg/apache/commons/lang3/time/t;I)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_19
    const/4 v1, 0x5

    .line 501
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    goto/16 :goto_3

    .line 506
    .line 507
    :cond_1a
    new-instance v11, Lorg/apache/commons/lang3/time/x;

    .line 508
    .line 509
    const/16 v1, 0x9

    .line 510
    .line 511
    invoke-direct {v11, v1, v3}, Lorg/apache/commons/lang3/time/x;-><init>(I[Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_1b
    const/16 v1, 0xe

    .line 517
    .line 518
    invoke-virtual {v0, v1, v14}, Lorg/apache/commons/lang3/time/FastDatePrinter;->selectNumberRule(II)Lorg/apache/commons/lang3/time/t;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_1c
    const/4 v1, 0x1

    .line 525
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    if-ne v13, v1, :cond_1d

    .line 534
    .line 535
    new-instance v13, Lorg/apache/commons/lang3/time/q;

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    invoke-direct {v13, v11}, Lorg/apache/commons/lang3/time/q;-><init>(C)V

    .line 543
    .line 544
    .line 545
    :goto_d
    move-object v11, v13

    .line 546
    goto :goto_e

    .line 547
    :cond_1d
    const/4 v14, 0x0

    .line 548
    new-instance v13, Lorg/apache/commons/lang3/time/w;

    .line 549
    .line 550
    invoke-direct {v13, v11}, Lorg/apache/commons/lang3/time/w;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_d

    .line 554
    :goto_e
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    add-int/2addr v12, v1

    .line 558
    move v11, v14

    .line 559
    move-object/from16 v1, v16

    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_1e
    :goto_f
    return-object v4

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :pswitch_data_1
    .packed-switch 0x4b
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_2
    .packed-switch 0x57
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseToken(Ljava/lang/String;[I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p2, v0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Lorg/apache/commons/lang3/j;->a(C)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 27
    .line 28
    if-ge v4, v2, :cond_5

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v3, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v3, 0x27

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move v4, v0

    .line 48
    :goto_1
    if-ge v1, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v3, :cond_3

    .line 55
    .line 56
    add-int/lit8 v6, v1, 0x1

    .line 57
    .line 58
    if-ge v6, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ne v7, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move v1, v6

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    xor-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    invoke-static {v5}, Lorg/apache/commons/lang3/j;->a(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_3
    aput v1, p2, v0

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public selectNumberRule(II)Lorg/apache/commons/lang3/time/t;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p2, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p2, p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lorg/apache/commons/lang3/time/u;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/lang3/time/u;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lorg/apache/commons/lang3/time/c0;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/lang3/time/c0;-><init>(II)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lorg/apache/commons/lang3/time/c0;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/lang3/time/c0;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FastDatePrinter["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->pattern:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->locale:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lorg/apache/commons/lang3/time/FastDatePrinter;->timeZone:Ljava/util/TimeZone;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "]"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
